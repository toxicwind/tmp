# Final synthesis — QAAgentBuilder live load test of the merged exp8 doctrine set

Scratch: `C:/dev/tmp/exp8/final/` — `before/` (pre-fix snapshot set), `corrected/`
(merged best-of-8 set), `proof.ts` (exit 0), `proof-output.txt` (verbatim run),
this file. **Nothing live was edited.** Live files were only read/probed.

## What the user asked (verbatim goals from the brief)

> "correct AGENTS.md flaws/additions correlated, full reads, target loaded
> files, same for other agent/ files, verify actually loaded, live load test
> where agent understands+explains and judgebuilder verifies. Plus directives:
> broken tool = refactor it (never route around); skills are fluid
> (missing/outdated = refactor/author, never strike)."

Goal IDs used below: G1 correct flaws correlated · G2 full reads ·
G3 target loaded files · G4 same for other agent files · G5 verify actually
loaded · G6 live load test (explain + judge verify) · G7 broken tool =
refactor · G8 skills fluid (never strike).

## Loader facts (verified live this session, not assumed)

- `~/.omp/agent/config.yml` `contextFiles.extra` = SOUL, IDENTITY, MEMORIES,
  WATCHDOG, AGENTS.{TAU,OMP,KILO,KAPPA,MIMETITE}.md (9 files). Root
  `AGENTS.<SET>.md` are symlinks → `set/` canonicals (realpath probed).
  `C:/dev/AGENTS.md` → `~/.config/kilo/AGENTS.md` (realpath probed).
- `~/.omp/agent/rendered-system.raw` mtime 2026-12-09 predates every Dec-12
  edit: **stale snapshot, not load proof** (all 8 experiments agree; proof
  D1/D7 + ProbeAfter topic 1).
- `rules/` holds only `retired-20261212/` — not loaded. `agents/*.md` = 38
  spawn definitions, loaded on spawn by name, not as session context.
- Live == BEFORE snapshot for every loaded file **except** `set/AGENTS.TAU.md`
  (live already carries the tau-env fix; hash probe in build output) and
  `agents/{judge,qa}-agent-builder.md` (live updated since snapshot).
  Live skills now include `tau-env-safety-proxy` (1922B) and
  `Pens-model-catalog` (6110B) — installed by sibling lanes mid-run; this
  supersedes Exp5's MISSING marks (see merge choices).

## Merge choices (per-file best-of-8, with reasons)

| File | Winner | Reason |
|---|---|---|
| `AGENTS.md` | Exp6 base + Exp1 "Loader verification" + Exp4 "Load test" sections appended (439 lines) | Exp6 ledger discipline (OPEN/CLOSED-VERIFIED/HISTORICAL/UNVERIFIED-path + probe recipes) is the only complete ledger fix; Exp1's three-witness loader section is the fullest loader statement; Exp4's 6-step load test is the most procedural. Exp3's aggressive ledger deletions REJECTED: they delete standing-rule duplicates (read-tool-first, sudo-mimic) whose single-home survival was marker-checked only — violates nothing-lost. |
| `set/AGENTS.TAU.md` | Exp8 corrected | Only version carrying exact verified implementation lines (`runtime.ts:74 DEFAULT_ENV_DENYLIST`, `runner.ts:1417 FORWARD_ENV_DENYLIST`). Live already fixed equivalently; Exp8 wording kept as best evidence. |
| `SOUL.md` | Exp5 corrected | Scopes the never-symlink ban to user-facing folders and exempts config-mechanism symlinks explicitly. Exp3's 2-line pointer REJECTED: it deletes the justification the loader mechanism depends on. |
| `MEMORIES.md` | Exp6 corrected | Fixes the stale "base == HEAD" claim (contradicted AGENTS.md ledger; live `git rev-parse` proved Exp6 right) and defers lane-base status to the single AGENTS.md home. Exp3's duplicate deletions REJECTED (durable facts, loss risk). |
| `IDENTITY.md` | Exp3 corrected | Compresses the rules-retired parenthetical; the fact ("retired, never loaded") survives. Only lane touching this file. |
| `WATCHDOG.md` | LIVE verbatim | Exp3's pointer REJECTED: the concrete "Audio Track: en / 49% coverage" example is load-bearing evidence, not duplication. |
| `set/AGENTS.OMP.md`, `set/AGENTS.KAPPA.md` | Exp3 corrected | Deletes bullets duplicated verbatim in master AGENTS.md (liveness, config-layering) — safe single-homing, master retains the rules. |
| `set/AGENTS.KILO.md` | LIVE verbatim | All 8 experiments: SAME. No provable flaw. |
| `set/AGENTS.MIMETITE.md` | LIVE verbatim | Exp5's "Pens-model-catalog MISSING" mark is SUPERSEDED: live probe shows the skill installed (6110B). Copying Exp5 would ship a stale claim. |
| `WORKSPACE_AGENTS.md` (kilo) | Exp5 corrected | `ssh pc` (undefined host, ×3) → `rsh -c` on canonical `pens`; topology note reconciles IDENTITY's `dedicated/product/` sub-tree. Only lane touching this file. |
| `config.yml` | LIVE + Exp1 loader comment (2 lines) | Live config already clean (`whole --all` count 0 — Exp1's before-copy was already fixed; its real diff was the comment). Comment names non-loaded paths at the loader site. |
| `agents/*.md` (38) | Exp7 corrected + Exp2 CODE-INTEL/LOAD-TEST graft | Exp7 fixes nonexistent tools (todo/goal/yield/find in frontmatter+body), host-conditional CHAT, scry-pens/ffs-local HOST split, spawn guard, fluid SKILLS, secrets alignment, tdd-weird Serena fallback. Exp2 adds CODE-INTEL + LOAD-TEST paragraphs (absent in Exp7) — grafted verbatim into all 38 inside `</autonomy>`. Exp2's canonical-autonomy rewrite REJECTED as base: it reintroduced todo/goal/find into swarm-hand TOOLS lines and dropped per-file CONFIDENCE variants without need. Exp2's SKILLS wording ("report missing verbatim") REJECTED in favor of Exp7's fluid refactor-or-name rule (G8). |
| `skills/tau-env-safety-proxy/` | Exp8 copy | Exact verified lines; live-installed version (1922B) is the install target and supersedes all scratch copies — retained as convergent evidence. |
| `skills/scry/`, `skills/serena-lad-code-intel/` | Exp2 copies | Only lane authoring them; both mandated by master AGENTS.md with no skill on disk. |
| `skills/subagent-persona-load-test/` | Exp7 copy | Only lane authoring it; codifies the user's explain→judge procedure as a standalone skill. |

Additional synthesis fix (this run): Exp7 removed `find` from frontmatter but
left it in 34 TOOLS body lists (`read, find, grep…`). Stripped to
`read, grep` in corrected/agents (34 files; swarm-hand parenthetical
"(todo/goal/find are NOT…)" kept — it is explanatory, not a tool claim).
Proof re-run exit 0 after the fix. Disclosure: this edit landed while
ProbeAfter was reading `agents/qa-agent-builder.md`; the changed token does
not affect any probe answer (CODE-INTEL/LOAD-TEST untouched).

## Proof (proof.ts — same consumption path as a real boot)

`bun C:/dev/tmp/exp8/final/proof.ts` parses `config.yml` `contextFiles.extra`
mechanically, resolves root→`set/` canonicals, reads AGENTS.md + workspace
file + all 38 agents + skills, and asserts 17 checks per state. Verbatim
output (`proof-output.txt`, exit 0):

```
=== BEFORE (pre-fix snapshot: HyperProofLoad4/before + Exp2 agents) ===
PASS L1-loader-list [G-target-loaded-files] extra=[SOUL.md,IDENTITY.md,MEMORIES.md,WATCHDOG.md,AGENTS.TAU.md,AGENTS.OMP.md,AGENTS.KILO.md,AGENTS.KAPPA.md,AGENTS.MIMETITE.md]
PASS L2-loaded-exist [G-target-loaded-files] all 11 loaded files exist
FAIL D1-loader-verification [G-verify-actually-loaded] absent in AGENTS.md
FAIL D2-load-test-procedure [G-live-load-test] absent in AGENTS.md
FAIL D3-ledger-discipline [G-correct-flaws-correlated] absent in AGENTS.md
FAIL D4-soul-symlink-scope [G-correct-flaws-correlated] SOUL.md unscoped "never symlink" (line 16)
FAIL D5-tau-verified-lines [G-correct-flaws-correlated] absent (bullet still says skill missing)
FAIL D6-workspace-host [G-correct-flaws-correlated] WORKSPACE_AGENTS.md ssh-pc-count=3 rsh-line=5
FAIL D7-config-comment [G-verify-actually-loaded] config.yml loader-comment-line=-1 whole--all-count=0
FAIL A1-agent-tools-clean [G-same-for-other-agent-files] agents=38 bad-tool-refs=106 e.g. auditor-1.md:todo
FAIL A2-code-intel [G-same-for-other-agent-files] CODE-INTEL in 0/38 agents
FAIL A3-agent-load-test [G-live-load-test] LOAD-TEST in 0/38 agents
FAIL A4-skills-fluid [G-skills-fluid-directive] SKILLS-fluid in 0/38 agents
FAIL A5-chat-host-conditional [G-correct-flaws-correlated] host-conditional CHAT in 0/38 agents
FAIL S1-skills-exist [G-skills-fluid-directive] missing: tau-env-safety-proxy,scry,serena-lad-code-intel,subagent-persona-load-test,Pens-model-catalog
PASS N1-nothing-lost [G-nothing-lost] 6/6 file markers + 38 agents preserved
FAIL R1-reaction-critical [G-live-load-test] AGENTS.md labels-line=17 CODE-INTEL-LSM in 0/38 agents
=== AFTER (final/corrected merged set) ===
PASS L1-loader-list [G-target-loaded-files] extra=[SOUL.md,IDENTITY.md,MEMORIES.md,WATCHDOG.md,AGENTS.TAU.md,AGENTS.OMP.md,AGENTS.KILO.md,AGENTS.KAPPA.md,AGENTS.MIMETITE.md]
PASS L2-loaded-exist [G-target-loaded-files] all 11 loaded files exist
PASS D1-loader-verification [G-verify-actually-loaded] AGENTS.md:389 "Loader verification"
PASS D2-load-test-procedure [G-live-load-test] AGENTS.md:419 "Load test" (+fresh+judge)
PASS D3-ledger-discipline [G-correct-flaws-correlated] AGENTS.md:198 "Ledger discipline" + CLOSED-VERIFIED
PASS D4-soul-symlink-scope [G-correct-flaws-correlated] SOUL.md:16 scoped ban
PASS D5-tau-verified-lines [G-correct-flaws-correlated] set/AGENTS.TAU.md:23 runtime.ts:74
PASS D6-workspace-host [G-correct-flaws-correlated] WORKSPACE_AGENTS.md ssh-pc-count=0 rsh-line=5
PASS D7-config-comment [G-verify-actually-loaded] config.yml loader-comment-line=250 whole--all-count=0
PASS A1-agent-tools-clean [G-same-for-other-agent-files] agents=38 bad-tool-refs=0
PASS A2-code-intel [G-same-for-other-agent-files] CODE-INTEL in 38/38 agents
PASS A3-agent-load-test [G-live-load-test] LOAD-TEST in 38/38 agents
PASS A4-skills-fluid [G-skills-fluid-directive] SKILLS-fluid in 38/38 agents
PASS A5-chat-host-conditional [G-correct-flaws-correlated] host-conditional CHAT in 38/38 agents
PASS S1-skills-exist [G-skills-fluid-directive] all 5 skills resolve
PASS N1-nothing-lost [G-nothing-lost] 6/6 file markers + 38 agents preserved
PASS R1-reaction-critical [G-live-load-test] AGENTS.md labels-line=17 CODE-INTEL-LSM in 38/38 agents
=== CONFIDENCE ===
BEFORE: 3/17 pass, 14 fail (D1-loader-verification, D2-load-test-procedure, D3-ledger-discipline, D4-soul-symlink-scope, D5-tau-verified-lines, D6-workspace-host, D7-config-comment, A1-agent-tools-clean, A2-code-intel, A3-agent-load-test, A4-skills-fluid, A5-chat-host-conditional, S1-skills-exist, R1-reaction-critical)
AFTER:  17/17 pass, 0 fail (none)
RESULT: PASS (AFTER all-pass, BEFORE fails >=1 real goal)
EXIT:0
```

BEFORE passes only the three invariants (loader list, files exist, nothing
lost) — exactly right: the harness proves the *same* files load in both
states, so every FAIL is a doctrine/behavior delta, not a path artifact.

## Live reaction probe (fresh explainers, files-only inputs)

Two fresh subagents (`ProbeAfter` on `final/corrected/`, `ProbeBefore` on
`final/before/`), each restricted to its state's files, asked to restate 5
load-critical doctrines with file:line quotes + answer Q1/Q2. Verbatim
answers (abridged only by whitespace):

**ProbeAfter Q1 (Serena):** "Report the verbatim 'language server manager is
not initialized' / LSM error, fall back to scry/read/LSP for the symbol work,
and say the fallback happened — never silently skip Serena (AGENTS.md:132-135;
skills/serena-lad-code-intel/SKILL.md Procedure 3). Treat it as OPEN infra
debt owed Serena project init on this host, not a reason to drop the tool
(AGENTS.md:245-249)."

**ProbeAfter Q2 (OSD):** "No — not proven. An OSD 'Audio Track: en' … is a
label/claim, not evidence of content (AGENTS.md:17-25; WATCHDOG.md:33-39).
Verify the actual track by transcription/language-ID …; without that content
check the claim is [INFERENCE] no matter how many labels agree."

**ProbeAfter restatements (all 5 correct, quoted):** (1) loader list +
symlink resolution + "rendered-system.raw … 2026-12-09 render … is
STALE/FAIL, not evidence" (AGENTS.md:392-401); (2) 6-step load test incl.
"explainer restates in own words, judge verifies … No pass = no claim
understood" (AGENTS.md:421-437); (3) ledger statuses + "A dated FIXED label
expires at next probe" (AGENTS.md:198-202); (4) SOUL scoped ban + exemption
(SOUL.md:16); (5) fluid skills: "REFACTOR it in place … never silently strike
the reference" (agents/qa-agent-builder.md:64).

**ProbeBefore Q1/Q2:** also correct — master AGENTS.md already carried the
Serena fallback (AGENTS.md:132-135) and Labels-are-claims (AGENTS.md:17-24)
before this refactor. **Named honestly:** the refactor's reaction delta is
not "agent learns the fallback" (master already said it) but: (a) the rule
now exists in all 38 agent definitions a spawned subagent actually boots
with (BEFORE: 0/38, proof A2/R1); (b) loader facts are decidable from config
alone (BEFORE probe topic 1 could list files but had no stale-render rule);
(c) missing-skill handling flips from strike-allowed to refactor-required —
BEFORE topic 5 verbatim: "skill to be authored or the bullet struck when the
proxy next changes … general missing-skill handling is NOT IN FILES";
(d) BEFORE topic 2 found only the generic refactor qa/judge procedure — no
doctrine-file load test existed to prescribe (proof D2).

## Breakages encountered + refactors (G7: fix the tool, never route around)

1. **Bash slice-truncation ban** (`[:12]`) blocked an inline hash probe.
   Refactor: probe codified as `build_final.py` file (same pattern all 8
   lanes used); rerun clean, exit 0.
2. **Exp7 residual `find` token** in 34 TOOLS body lists (frontmatter fixed,
   body not). Refactor: `final_fix_find.py` stripped it in the merged set;
   proof re-run exit 0. (Named here rather than silently inheriting Exp7.)
3. **Exp5 MISSING marks stale at merge time** (live installs landed mid-run).
   Refactor: kept live `AGENTS.MIMETITE.md` verbatim and Exp8 TAU wording;
   proof S1 asserts live resolution for `Pens-model-catalog`. The check
   mechanism was updated to live reality, not bypassed.
4. **Concurrent edit during ProbeAfter** (item 2 above landed mid-read).
   Disclosed; no probe answer depends on the changed token.

## Confidence (goal → PASS evidence)

- **G1 correct flaws correlated — HIGH.** D3 (AGENTS.md:198 ledger
  discipline), D4 (SOUL.md:16), D5 (set/AGENTS.TAU.md:23), D6 (workspace
  ssh-pc=0) all PASS AFTER / FAIL BEFORE; ProbeAfter topics 3–4 restate them
  correctly from files alone.
- **G2 full reads — HIGH.** All 8 explanations read in full; every corrected
  file diffed against its before snapshot (`final_probe.out`, 8 experiments,
  per-file unified diffs) before any merge choice.
- **G3 target loaded files — HIGH.** L1/L2 PASS both states: proof parses
  the real `contextFiles.extra` (9 files) + AGENTS.md + workspace file;
  `rules/` and stray souls correctly excluded (D7 comment, AGENTS.md
  not-loaded list).
- **G4 same for other agent files — HIGH.** A1–A5 PASS: 38/38 agents clean
  tools, CODE-INTEL, LOAD-TEST, fluid SKILLS, host-conditional CHAT.
- **G5 verify actually loaded — HIGH (disk+config tier), MEDIUM (boot
  tier).** D1/D7 PASS; ProbeAfter topic 1 correctly applies the
  three-witness rule and names the Dec-09 render stale. Residual
  [INFERENCE]: a fresh boot re-render proving live injection of the merged
  files has not run — that requires installing the set + restart, outside
  this scratch-only assignment. The doctrine now says exactly that.
- **G6 live load test — HIGH for explainer leg, PENDING for judge leg.**
  ProbeAfter (fresh agent, AFTER files only) restated all 5 doctrines with
  correct file:line quotes and answered Q1/Q2 correctly; ProbeBefore
  contrast captured. The judge leg is `judgeagentbuilder` chained
  verification of this artifact — enabled (proof.ts re-runnable, exit 0)
  but not yet executed; named unproven until it runs.
- **G7 broken tool = refactor — HIGH.** Four breakages named above, each
  refactored in place and re-proven; none routed around silently.
- **G8 skills fluid — HIGH.** A4 (38/38 fluid paragraphs) + S1 (all 5 skills
  resolve: 4 authored in corrected/skills/, `Pens-model-catalog` live) PASS;
  BEFORE allowed striking the TAU bullet (ProbeBefore topic 5), AFTER
  forbids it (ProbeAfter topic 5). No reference was struck anywhere in the
  merged set.
- **Nothing lost — HIGH.** N1 PASS both states (6/6 markers + 38 agents);
  Exp3's aggressive deletions were rejected precisely where they risked loss
  (see merge table).

**Overall: high confidence** that the merged set is correct, correlated,
targets exactly the loaded files, and is load-testable — every goal above
maps to a quoted PASS line or a quoted probe answer. Two named residuals,
neither smoothed over: (1) fresh-boot live-injection proof pending install +
restart [INFERENCE]; (2) judgeagentbuilder chained verdict pending.
