# DeepSeek Morphe alt1/alt2/alt3 — patch manifest

Base: DeepSeek 2.11.1 (versionCode 314), decoded with apktool 3.0.3.
Slots: `com.deepseek.chat` (stock, untouched), `com.deepseek.chat.alt1`, `.alt2`, `.alt3`.

## Applied patches (per clone)

1. **PairIP bypass** (atory: bicybert/deepseek-patches, toidicakhia PR #111, loody227/masajid-patches)
   - No-op `LicenseClient.initializeLicenseCheck()`, `checkLicense(Context)`, `processResponse(int, Bundle)`,
     `startPaywallActivity(PendingIntent)`, and `performLocalInstallerCheck() -> true`.
   - This is what lets a re-signed copy run without Play licensing.
2. **Package rename** (bicybert/deepseek-patches `ChangePackageNamePatch`)
   - `package` -> `com.deepseek.chat.<slot>`
   - all five provider authorities, the custom `DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION`, and both task affinities move with the package.
   - WeChat `WXEntryActivity` gets an `<activity-alias>` under the new package (WeChat starts it by name).
   - `<queries>` gains `com.deepseek.chat` and the clone, so Android 11+ package visibility no longer blocks `getLaunchIntentForPackage`.
   - The deep-link scheme is intentionally left as `com.deepseek.chat` (the app matches it literally; renaming it broke login).
3. **Account switcher** (local overlay, hooked in `MainActivity.onCreate`)
   - `com.toxicwind.deepseek.AccountSwitcherOverlay` attaches a draggable `⇄` pill; tap = next clone, long-press = picker.
   - Candidates: `com.deepseek.chat`, `.alt1`, `.alt2`, `.alt3`.
4. **Native libs**: arm64-v8a split merged into the standalone APK (`extractNativeLibs=true`).

## Build

```bash
cd /home/toxic/pens/tmp/deepseek-morphe
bun morphe-deepseek-switch.ts install alt1
bun morphe-deepseek-switch.ts install alt2
bun morphe-deepseek-switch.ts install alt3
```

The script rebuilds from `decoded/`, applies the patches above, zipaligns, signs with
`~/.config/morphe-deepseek/switcher.keystore`, and installs on `10.0.0.127:39475`.

## Not applied (needs the Morphe MPE/toolchain)

- `hxreborn` saved-accounts page (`SwitchBetweenSavedAccountsPatch`) depends on the licensed
  `extensions/hxreborn/deepseek-accounts.mpe`; the local overlay implements clone switching instead.
- microG-RE (`app.revanced.android.gms` 6.1.1) and apimode/nov variants are documented, not built here.
  The Pixel already has `com.google.android.gms` and `app.revanced.android.gms`.