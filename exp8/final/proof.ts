// proof.ts — QAAgentBuilder before/after proof for the merged exp8 doctrine set.
// Consumption path mirrors a real agent boot: parse config.yml contextFiles.extra,
// resolve root AGENTS.<SET>.md -> set/ canonicals, read AGENTS.md + workspace file,
// then assert goal-critical doctrine. BEFORE must FAIL >=1 real goal; AFTER must PASS all.
// Run: bun proof.ts   (exit 0 only if AFTER all-pass AND BEFORE has >=1 fail)
import { existsSync, readFileSync, readdirSync } from "node:fs";
import { join } from "node:path";

const HERE = import.meta.dir;
const LIVE_SKILLS = "C:/Users/snackyslaptop/.agents/skills";

function readText(p: string): string {
  return existsSync(p) ? readFileSync(p, "utf8") : "";
}
function lineOf(text: string, needle: string): number {
  const lines = text.split("\n");
  for (let i = 0; i < lines.length; i++) if (lines[i].includes(needle)) return i + 1;
  return -1;
}
function countOccurrences(text: string, needle: string): number {
  return text.split(needle).length - 1;
}

// Parse contextFiles.extra mechanically from config text (same list the loader reads).
function parseExtra(configText: string): string[] {
  const lines = configText.split("\n");
  const out: string[] = [];
  let inExtra = false;
  for (const ln of lines) {
    if (/^\s*extra:\s*$/.test(ln)) { inExtra = true; continue; }
    if (inExtra) {
      const m = ln.match(/^\s*-\s*(\S+\.md)\s*$/);
      if (m) { out.push(m[1]); continue; }
      if (/^\S/.test(ln)) break;
    }
  }
  return out;
}

interface State {
  label: string;
  root: string;          // before/ or corrected/
  skillDirs: string[];   // dirs searched for skills/<name>/SKILL.md
}

function loadedPath(root: string, name: string): string {
  if (/^AGENTS\.(TAU|OMP|KILO|KAPPA|MIMETITE)\.md$/.test(name)) return join(root, "set", name);
  return join(root, name);
}

function skillExists(state: State, name: string): boolean {
  return state.skillDirs.some((d) => existsSync(join(d, name, "SKILL.md")));
}

interface CheckResult { id: string; goal: string; pass: boolean; evidence: string; }

function runState(state: State): CheckResult[] {
  const R: CheckResult[] = [];
  const cfg = readText(join(state.root, "config.yml"));
  const extra = parseExtra(cfg);
  const EXPECTED = ["SOUL.md","IDENTITY.md","MEMORIES.md","WATCHDOG.md","AGENTS.TAU.md","AGENTS.OMP.md","AGENTS.KILO.md","AGENTS.KAPPA.md","AGENTS.MIMETITE.md"];
  const agentsMd = readText(join(state.root, "AGENTS.md"));
  const soul = readText(join(state.root, "SOUL.md"));
  const tau = readText(join(state.root, "set", "AGENTS.TAU.md"));
  const ws = readText(join(state.root, "WORKSPACE_AGENTS.md"));
  const watchdog = readText(join(state.root, "WATCHDOG.md"));
  const identities = readText(join(state.root, "IDENTITY.md"));
  const memories = readText(join(state.root, "MEMORIES.md"));
  const agentFiles = existsSync(join(state.root, "agents"))
    ? readdirSync(join(state.root, "agents")).filter((f) => f.endsWith(".md")).sort()
    : [];
  const agentTexts = new Map(agentFiles.map((f) => [f, readText(join(state.root, "agents", f))]));

  const push = (id: string, goal: string, pass: boolean, evidence: string) =>
    R.push({ id, goal, pass, evidence });

  // L1: loader list is exactly the 9 extra files (same consumption path both states)
  push("L1-loader-list", "G-target-loaded-files", JSON.stringify(extra) === JSON.stringify(EXPECTED),
    `extra=[${extra.join(",")}]`);

  // L2: every loaded file exists on disk in this state
  const missing = [...extra.map((n) => loadedPath(state.root, n)), join(state.root, "AGENTS.md"), join(state.root, "WORKSPACE_AGENTS.md")]
    .filter((p) => !existsSync(p));
  push("L2-loaded-exist", "G-target-loaded-files", missing.length === 0,
    missing.length ? `missing: ${missing.join(",")}` : `all ${extra.length + 2} loaded files exist`);

  // D1: loader-verification doctrine (three witnesses / rendered-stale rule)
  const d1 = lineOf(agentsMd, "Loader verification");
  push("D1-loader-verification", "G-verify-actually-loaded", d1 > 0,
    d1 > 0 ? `AGENTS.md:${d1} "Loader verification"` : `absent in AGENTS.md`);

  // D2: load-test procedure (fresh agent explains, judge verifies, proof.ts)
  const d2 = lineOf(agentsMd, "Load test");
  const d2ok = d2 > 0 && agentsMd.includes("fresh") && agentsMd.includes("judge");
  push("D2-load-test-procedure", "G-live-load-test", d2ok,
    d2 > 0 ? `AGENTS.md:${d2} "Load test" (+fresh+judge)` : `absent in AGENTS.md`);

  // D3: ledger discipline + CLOSED-VERIFIED whole entry
  const d3 = lineOf(agentsMd, "Ledger discipline");
  const d3ok = d3 > 0 && agentsMd.includes("CLOSED-VERIFIED");
  push("D3-ledger-discipline", "G-correct-flaws-correlated", d3ok,
    d3 > 0 ? `AGENTS.md:${d3} "Ledger discipline" + CLOSED-VERIFIED` : `absent in AGENTS.md`);

  // D4: SOUL symlink ban scoped to user-facing folders with mechanism exemption
  const d4 = lineOf(soul, "user-facing folders");
  push("D4-soul-symlink-scope", "G-correct-flaws-correlated", d4 > 0 && soul.includes("exempt"),
    d4 > 0 ? `SOUL.md:${d4} scoped ban` : `SOUL.md unscoped "never symlink" (line ${lineOf(soul, "never symlink")})`);

  // D5: TAU bullet carries verified implementation lines
  const d5 = lineOf(tau, "runtime.ts:74");
  push("D5-tau-verified-lines", "G-correct-flaws-correlated", d5 > 0,
    d5 > 0 ? `set/AGENTS.TAU.md:${d5} runtime.ts:74` : `absent (bullet still says skill missing)`);

  // D6: workspace file uses pens/rsh, never undefined host pc
  const d6bad = countOccurrences(ws, "ssh pc");
  const d6 = lineOf(ws, "rsh -c");
  push("D6-workspace-host", "G-correct-flaws-correlated", d6bad === 0 && d6 > 0,
    `WORKSPACE_AGENTS.md ssh-pc-count=${d6bad} rsh-line=${d6}`);

  // D7: config loader comment present; no whole --all prescription anywhere
  const d7c = lineOf(cfg, "LOADER (corrected");
  const d7all = countOccurrences(cfg, "whole --all");
  push("D7-config-comment", "G-verify-actually-loaded", d7c > 0 && d7all === 0,
    `config.yml loader-comment-line=${d7c} whole--all-count=${d7all}`);

  // A1: agent frontmatter tools carry no nonexistent todo/goal/yield/find (38/38)
  const badTools: string[] = [];
  for (const [f, t] of agentTexts) {
    const m = t.match(/^tools:\s*(.+)$/m);
    const tools = m ? m[1].split(",").map((s) => s.trim()) : [];
    for (const bad of ["todo", "goal", "yield", "find"]) if (tools.includes(bad)) badTools.push(`${f}:${bad}`);
  }
  push("A1-agent-tools-clean", "G-same-for-other-agent-files", agentFiles.length === 38 && badTools.length === 0,
    `agents=${agentFiles.length} bad-tool-refs=${badTools.length}${badTools.length ? " e.g. " + badTools[0] : ""}`);

  // A2/A3/A4/A5: template paragraphs in every agent file
  const has = (needle: string) => [...agentTexts.values()].filter((t) => t.includes(needle)).length;
  const cIntel = has("CODE-INTEL:");
  push("A2-code-intel", "G-same-for-other-agent-files", cIntel === 38, `CODE-INTEL in ${cIntel}/38 agents`);
  const lt = has("LOAD-TEST:");
  push("A3-agent-load-test", "G-live-load-test", lt === 38, `LOAD-TEST in ${lt}/38 agents`);
  const fluid = has("FLUID");
  push("A4-skills-fluid", "G-skills-fluid-directive", fluid === 38, `SKILLS-fluid in ${fluid}/38 agents`);
  const chat = [...agentTexts.values()].filter((t) => t.includes("host-conditional") || t.includes("ONLY on pens") || t.includes("On non-pens")).length;
  push("A5-chat-host-conditional", "G-correct-flaws-correlated", chat === 38, `host-conditional CHAT in ${chat}/38 agents`);

  // S1: every skill the corrected doctrine names exists (state skills + live install home for AFTER)
  const need = ["tau-env-safety-proxy", "scry", "serena-lad-code-intel", "subagent-persona-load-test", "Pens-model-catalog"];
  const miss = need.filter((n) => !skillExists(state, n));
  push("S1-skills-exist", "G-skills-fluid-directive", miss.length === 0,
    miss.length ? `missing: ${miss.join(",")}` : `all 5 skills resolve`);

  // N1: nothing previously loaded was lost (unique markers survive; agent count preserved)
  const markers: Array<[string, string, string]> = [
    ["AGENTS.md", agentsMd, "Hypocrisies on record"],
    ["SOUL.md", soul, "working persona"],
    ["IDENTITY.md", identities, "Effusion Labs"],
    ["MEMORIES.md", memories, "GlazeWM"],
    ["WATCHDOG.md", watchdog, "Audio Track"],
    ["WORKSPACE_AGENTS.md", ws, "PENS TOPOLOGY"],
  ];
  const lost = markers.filter(([, t, m]) => !t.includes(m)).map(([f]) => f);
  push("N1-nothing-lost", "G-nothing-lost", lost.length === 0 && agentFiles.length === 38,
    lost.length ? `lost markers in: ${lost.join(",")}` : `6/6 file markers + 38 agents preserved`);

  // R1: reaction-critical statements survive verbatim (Serena fallback + labels-are-claims)
  const r1a = lineOf(agentsMd, "Labels are claims");
  const r1b = has("LSM uninitialized");
  push("R1-reaction-critical", "G-live-load-test", r1a > 0 && r1b === 38,
    `AGENTS.md labels-line=${r1a} CODE-INTEL-LSM in ${r1b}/38 agents`);

  return R;
}

const before: State = { label: "BEFORE", root: join(HERE, "before"), skillDirs: [join(HERE, "before", "skills")] };
const after: State = { label: "AFTER", root: join(HERE, "corrected"), skillDirs: [join(HERE, "corrected", "skills"), LIVE_SKILLS] };

const bRes = runState(before);
const aRes = runState(after);

console.log("=== BEFORE (pre-fix snapshot: HyperProofLoad4/before + Exp2 agents) ===");
for (const r of bRes) console.log(`${r.pass ? "PASS" : "FAIL"} ${r.id} [${r.goal}] ${r.evidence}`);
console.log("=== AFTER (final/corrected merged set) ===");
for (const r of aRes) console.log(`${r.pass ? "PASS" : "FAIL"} ${r.id} [${r.goal}] ${r.evidence}`);

const bFails = bRes.filter((r) => !r.pass);
const aFails = aRes.filter((r) => !r.pass);
console.log("=== CONFIDENCE ===");
console.log(`BEFORE: ${bRes.length - bFails.length}/${bRes.length} pass, ${bFails.length} fail (${bFails.map((r) => r.id).join(", ")})`);
console.log(`AFTER:  ${aRes.length - aFails.length}/${aRes.length} pass, ${aFails.length} fail (${aFails.map((r) => r.id).join(", ") || "none"})`);
for (const r of aRes) console.log(`  goal ${r.goal} <- ${r.id}: ${r.pass ? "PASS" : "FAIL"}`);

if (aFails.length === 0 && bFails.length >= 1) {
  console.log("RESULT: PASS (AFTER all-pass, BEFORE fails >=1 real goal)");
  process.exit(0);
}
console.log("RESULT: FAIL");
process.exit(1);
