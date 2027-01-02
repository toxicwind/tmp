#!/usr/bin/env bun
/**
 * Morphe-style DeepSeek account-switcher / multi-instance APK patcher & ADB launcher.
 * Doctrine: fail-loud fingerprint anchors, zero hardcoded offsets, single standalone signed APK per slot.
 */
import { existsSync, mkdirSync, readFileSync, writeFileSync, rmSync, cpSync } from "node:fs";
import { join } from "node:path";
import { $ } from "bun";

process.env.ANDROID_SERIAL ??= "10.0.0.127:39475";

const WORK = "/home/toxic/pens/tmp/deepseek-morphe";
const DECODED_BASE = join(WORK, "decoded");
const SPLIT_ARM64 = join(WORK, "apk/split_config.arm64_v8a.apk");
const OUT_DIR = join(WORK, "out");
const KEYSTORE = join(process.env.HOME || "/home/toxic", ".config/morphe-deepseek/switcher.keystore");
const BASE_PKG = "com.deepseek.chat";

function assertAnchor(haystack: string, pattern: RegExp, label: string): void {
  if (!pattern.test(haystack)) {
    throw new Error(`[morphe:fail-loud] Fingerprint anchor missing: ${label}`);
  }
}

async function ensureKeystore(): Promise<void> {
  if (existsSync(KEYSTORE)) return;
  mkdirSync(join(process.env.HOME || "/home/toxic", ".config/morphe-deepseek"), { recursive: true });
  await $`keytool -genkeypair -v -keystore ${KEYSTORE} -alias morphe -keyalg RSA -keysize 2048 -validity 10000 -storepass android -keypass android -dname "CN=MorpheDeepSeek,OU=Local,O=Pens,L=Denver,ST=CO,C=US"`.quiet();
}

function stubMethod(smali: string, name: string, kind: "void" | "boolean"): string {
  const methodRe = new RegExp(`(\\.method [^\\n]*\\b${name}\\([^\\n]*\\)[VZ]\\b[\\s\\S]*?)(\\.end method)`);
  const match = methodRe.exec(smali);
  if (!match) throw new Error(`[morphe:fail-loud] PairIP method missing: ${name}`);
  const header = match[1].split("\n")[0];
  const body = kind === "boolean"
    ? "    .locals 0\n\n    const/4 v0, 0x1\n\n    return v0"
    : "    .locals 0\n\n    return-void";
  return smali.slice(0, match.index) + header + "\n" + body + "\n    .end method" + smali.slice(match.index + match[0].length);
}

async function buildClone(slot: string, label: string): Promise<string> {
  if (!/^[a-z0-9]+$/.test(slot)) throw new Error(`Invalid slot '${slot}' (use lowercase alphanumeric, e.g. alt1)`);
  const pkg = `${BASE_PKG}.${slot}`;
  const slotDir = join(WORK, `build-${slot}`);
  const unsignedApk = join(OUT_DIR, `deepseek-${slot}-unsigned.apk`);
  const alignedApk = join(OUT_DIR, `deepseek-${slot}-aligned.apk`);
  const signedApk = join(OUT_DIR, `deepseek-${slot}.apk`);

  mkdirSync(OUT_DIR, { recursive: true });
  rmSync(slotDir, { recursive: true, force: true });
  cpSync(DECODED_BASE, slotDir, { recursive: true });

  // Merge arm64-v8a native libs into standalone APK (avoids split manifest mismatch)
  await $`unzip -qo ${SPLIT_ARM64} 'lib/*' -d ${slotDir}`;

  // 1. Patch AndroidManifest.xml with fail-loud fingerprint checks
  const manifestPath = join(slotDir, "AndroidManifest.xml");
  let manifest = readFileSync(manifestPath, "utf8");

  assertAnchor(manifest, /package="com\.deepseek\.chat"/, "manifest.package");
  assertAnchor(manifest, /android:name="com\.pairip\.application\.Application"/, "application.pairip");
  assertAnchor(manifest, /<queries>/, "manifest.queries");

  manifest = manifest.replace(/package="com\.deepseek\.chat"/, `package="${pkg}"`);
  manifest = manifest.replace(/\s*android:requiredSplitTypes="[^"]*"/g, "");
  manifest = manifest.replace(/\s*android:splitTypes="[^"]*"/g, "");
  manifest = manifest.replace(
    /android:name="com\.pairip\.application\.Application"/,
    `android:name="com.deepseek.chat.App"`
  );
  manifest = manifest.replace(/android:extractNativeLibs="false"/g, `android:extractNativeLibs="true"`);
  manifest = manifest.replaceAll(
    "com.deepseek.chat.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION",
    `${pkg}.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`
  );
  manifest = manifest.replace(
    /android:authorities="com\.deepseek\.chat\./g,
    `android:authorities="${pkg}.`
  );
  manifest = manifest.replace(
    /android:taskAffinity="com\.deepseek\.chat/g,
    `android:taskAffinity="${pkg}`
  );
  // Deep-link scheme intentionally stays com.deepseek.chat: the app matches it literally,
  // so renaming it breaks OAuth login after the username step.

  // Package visibility: the switcher must see both the clone and stock DeepSeek.
  manifest = manifest.replace(
    "(<queries>)",
    `$1\n        <package android:name="com.deepseek.chat"/>\n        <package android:name="${pkg}"/>`
  );

  // WeChat starts its callback activity by name under the app's own package.
  manifest = manifest.replace(
    "</application>",
    `<activity-alias android:name="${pkg}.wxapi.WXEntryActivity" android:targetActivity="com.deepseek.chat.wxapi.WXEntryActivity" android:exported="true"/></application>`
  );

  writeFileSync(manifestPath, manifest);

  // 2. Patch app_name in strings.xml
  const stringsPath = join(slotDir, "res/values/strings.xml");
  let strings = readFileSync(stringsPath, "utf8");
  assertAnchor(strings, /<string name="app_name">DeepSeek<\/string>/, "strings.app_name");
  strings = strings.replace(
    /<string name="app_name">DeepSeek<\/string>/,
    `<string name="app_name">DeepSeek (${label})</string>`
  );
  writeFileSync(stringsPath, strings);

  // 3. PairIP bypass: stub every entry point the license provider reaches
  const licPath = join(slotDir, "smali_classes2/com/pairip/licensecheck/LicenseClient.smali");
  if (existsSync(licPath)) {
    let lic = readFileSync(licPath, "utf8");
    lic = stubMethod(lic, "initializeLicenseCheck", "void");
    lic = stubMethod(lic, "checkLicense", "void");
    lic = stubMethod(lic, "processResponse", "void");
    lic = stubMethod(lic, "startPaywallActivity", "void");
    lic = stubMethod(lic, "performLocalInstallerCheck", "boolean");
    writeFileSync(licPath, lic);
  } else {
    throw new Error(`[morphe:fail-loud] LicenseClient not found at ${licPath}`);
  }

  // 4. Rebuild, zipalign, sign
  await ensureKeystore();
  await $`apktool b ${slotDir} -o ${unsignedApk}`;
  rmSync(alignedApk, { force: true });
  await $`zipalign -f -p 4 ${unsignedApk} ${alignedApk}`;
  rmSync(signedApk, { force: true });
  await $`apksigner sign --ks ${KEYSTORE} --ks-key-alias morphe --ks-pass pass:android --key-pass pass:android --out ${signedApk} ${alignedApk}`;
  console.log(`BUILT: ${signedApk} (package=${pkg}, label="DeepSeek (${label})")`);
  return signedApk;
}

const [cmd = "list", slot = "alt1", label = slot.toUpperCase()] = process.argv.slice(2);

if (cmd === "list") {
  const out = await $`adb shell pm list packages`.text();
  const pkgs = out.split(/\r?\n/).filter((l) => l.includes("com.deepseek.chat")).map((l) => l.replace("package:", ""));
  console.log("Installed DeepSeek instances:", pkgs);
} else if (cmd === "switch") {
  const pkg = slot === "main" ? BASE_PKG : `${BASE_PKG}.${slot}`;
  await $`adb shell am start -n ${pkg}/com.deepseek.chat.MainActivity`;
  console.log(`Switched foreground to ${pkg}`);
} else if (cmd === "clone" || cmd === "install") {
  const apk = await buildClone(slot, label);
  if (cmd === "install") {
    await $`adb install -r ${apk}`;
    console.log(`INSTALLED ${BASE_PKG}.${slot} on Pixel`);
  }
} else {
  throw new Error(`Unknown command: ${cmd}. Use: list | clone <slot> [label] | install <slot> [label] | switch <main|slot>`);
}