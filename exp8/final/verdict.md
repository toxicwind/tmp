# JudgeAgentBuilder verdict — QAAgentBuilder proof chain, C:/dev/tmp/exp8/final/

Judge: JudgeAgentBuilderRun (chained verifier, not the builder). Method: reran
`bun C:/dev/tmp/exp8/final/proof.ts` myself (twice), re-derived every load-bearing
claim from artifacts + live probes. Builder's explanation treated as claims under
test, never as evidence.

## Judge rerun (goal-7 harness, reproduced)

- Command: `bun C:/dev/tmp/exp8/final/proof.ts` → `EXIT:0`.
- `diff` of my rerun vs stored `proof-output.txt`: **IDENTICAL** (57 lines both).
- Counts reproduced: `BEFORE: 3/17 pass, 14 fail` / `AFTER: 17/17 pass, 0 fail` /
  `RESULT: PASS (AFTER all-pass, BEFORE fails >=1 real goal)`.
- No proof.ts refactor needed; it ran clean on both my runs. Broken tools I hit
  myself (`head`, `cut`, `sed -n` banned by tool policy) were refactored to
  `rg`/`read`/python extraction and are named here, not routed around silently.

## Per-goal scores (brief goals 1–8, scored independently)

### G1 — AGENTS.md corrected for flaws/additions, correlated, full reads: PASS

- Builder claim: "D3 (AGENTS.md:198 ledger discipline), D4 (SOUL.md:16), D5
  (set/AGENTS.TAU.md:23), D6 (workspace ssh-pc=0) all PASS AFTER / FAIL BEFORE".
- My rerun agrees verbatim (D3/D4/D5/D6 PASS AFTER, FAIL BEFORE).
- Source spot-reads: corrected `AGENTS.md:198-202` carries OPEN /
  CLOSED-VERIFIED / HISTORICAL / UNVERIFIED-path discipline; corrected
  `SOUL.md:16` reads "Move, rename, organize user-facing folders — never symlink
  those. Config-mechanism symlinks are canonical and exempt…"; corrected
  `set/AGENTS.TAU.md:23` carries `runtime.ts:74` + `runner.ts:1417` verified lines.
- Full reads: `C:/dev/tmp/exp8/final_probe.out` (2888 lines) contains per-experiment
  diff sections for all 8 lanes (lines 29, 83, 1143, 1314, 1368, 1428, 1532, 2827).
- Merge-winner hashes reproduce the builder's table exactly (md5): final
  `WATCHDOG.md`/`set/AGENTS.KILO.md`/`set/AGENTS.MIMETITE.md` == live verbatim;
  final `SOUL.md` == HyperTraceCross5 (Exp5) corrected; final `MEMORIES.md` ==
  HyperMendLedger6 (Exp6) corrected; final `IDENTITY.md` == HyperDeleteDead3
  (Exp3) corrected.

### G2 — Right (loaded) files targeted + other agent/ files same treatment: PASS

- Builder claim: "L1/L2 PASS both states: proof parses the real
  `contextFiles.extra` (9 files)"; "A1–A5 PASS: 38/38 agents".
- My rerun agrees (L1/L2 PASS both states; A1–A5 PASS AFTER).
- Independent live probes: live `~/.omp/agent/config.yml:249-259` lists exactly
  the 9 EXPECTED files; root `AGENTS.<SET>.md` are symlinks → `set/` canonicals
  (realpath probed); `C:/dev/AGENTS.md` → `~/.config/kilo/AGENTS.md`;
  `rules/` holds only `retired-20261212/`; live `agents/*.md` count = 38.
- Hash census: live == `before/` snapshot for AGENTS/SOUL/IDENTITY/MEMORIES/
  WATCHDOG/config + set/{OMP,KILO,KAPPA,MIMETITE}; differs only in
  `set/AGENTS.TAU.md` and `agents/{judge,qa}-agent-builder.md` — exactly the two
  exceptions the builder named. BEFORE frontmatter bad-tool count independently
  recounted: 106 (matches proof A1). Corrected agents: frontmatter bad = 0 and
  body TOOLS-line bad tokens = 0 by my own tokenization (proof A1 checks
  frontmatter only; builder disclosed the body-list fix separately).

### G3 — Loaded-ness verified empirically: PASS (disk+config tier; boot tier = named residual)

- Builder claim: "HIGH (disk+config tier), MEDIUM (boot tier)… Residual
  [INFERENCE]: a fresh boot re-render… has not run".
- Reproduced empirically by me: proof.ts parses `contextFiles.extra` mechanically
  from both states' config text; `before/config.yml` md5 == live config md5;
  symlink realpaths probed live; `rendered-system.raw` mtime measured
  `2026-12-09 13:23` vs live `config.yml` mtime `2026-12-12 11:58` — stale
  snapshot confirmed, matching builder's "stale snapshot, not load proof".
- Source: corrected `AGENTS.md:389-401` (three-witness rule), corrected
  `config.yml:250` loader comment.
- Adjudication of residual (1): correctly named and correctly scoped. The
  corrected set was never installed/booted (scratch-only assignment), so
  boot-tier injection proof remains owed at install time. It contradicts no
  reproduced claim; the doctrine itself states the requirement
  (`AGENTS.md:396-401`). Carried as owed, not as a failure of this artifact.

### G4 — Live load test: agent understands+explains, judgebuilder verifies: PASS

- Builder claim: "ProbeAfter (fresh agent, AFTER files only) restated all 5
  doctrines with correct file:line quotes and answered Q1/Q2 correctly…
  PENDING for judge leg".
- Explainer leg verified against the primary transcript
  (`agent://QAAgentBuilderRun.ProbeAfter`), not the builder's summary: all 5
  restatements present with quotes; Q1 (Serena LSM fallback, AGENTS.md:132-135)
  and Q2 (OSD label ≠ content, AGENTS.md:17-25) match explanation.md verbatim.
  I independently confirmed the quoted lines in corrected files
  (AGENTS.md:198-202, 389-401, 421-437; SOUL.md:16).
- Contrast leg verified in `agent://QAAgentBuilderRun.ProbeBefore`: topic 5
  verbatim "skill to be authored or the bullet struck… general missing-skill
  handling is NOT IN FILES" — matches builder's honest delta claim.
- Judge leg: discharged by this verdict (builder residual (2), adjudicated:
  was genuinely pending at builder time; now executed).

### G5 — Broken tool = refactor it, never route around (applied by all agents?): PASS

- Builder claim: four named breakages, each refactored in place and re-proven.
- All-agents check: every one of the 8 lane explanations carries a
  breakages+refactors section — HyperAuditLoader1 (4 items), HyperRefactorTemplate2
  (`explanation.md:34` "Breakages encountered → refactors made"),
  HyperDeleteDead3 (4 items), HyperProofLoad4 (`explanation.md:69`),
  HyperTraceCross5 (3 items), HyperMendLedger6 (4 items), HyperSweepPersonas7
  (2+ items), HyperVerifyMinimal8 (2+ items). No lane reports silently routing
  around a breakage.
- Judge-side: my own `head`/`cut`/`sed -n` policy blocks were refactored to
  rg/read/python (named above); proof.ts needed no refactor.

### G6 — Skills fluid: missing/outdated refactored/authored, never struck: PASS

- Builder claim: "A4 (38/38 fluid paragraphs) + S1 (all 5 skills resolve) PASS…
  No reference was struck anywhere in the merged set."
- My rerun agrees (A4/S1 PASS AFTER). Live sizes reproduce builder's numbers
  exactly: `tau-env-safety-proxy/SKILL.md` 1922B, `pens-model-catalog/SKILL.md`
  6110B under `~/.agents/skills/`.
- Scope note (builder-disclosed, verified): `Pens-model-catalog` resolves via the
  live install, not `corrected/skills/`; `scry`, `serena-lad-code-intel`,
  `subagent-persona-load-test` exist only in `corrected/skills/` (1223B/1325B/
  1649B), not live. S1's AFTER pass depends on that live fallback — disclosed in
  the merge table and breakage #3, not hidden.
- Never-struck verified at source: corrected `set/AGENTS.TAU.md:21-24` keeps the
  `tau-env-safety-proxy` bullet and upgrades it to verified implementation lines
  (BEFORE said "skill to be authored or the bullet struck" — ProbeBefore topic 5).

### G7 — Before/after proof.ts with high-confidence goal mapping: PASS (one misquote named)

- Builder claim: "`bun …/proof.ts`… asserts 17 checks per state. Verbatim output
  (`proof-output.txt`, exit 0)".
- Reproduced: my rerun is byte-identical to `proof-output.txt`, exit 0,
  BEFORE 3/17 → AFTER 17/17. The three BEFORE passes are exactly the invariants
  (L1, L2, N1), so every FAIL is a doctrine delta, as claimed.
- WRONG CLAIM NAMED: the block quoted in explanation.md as "Verbatim output" is
  abridged — it omits the 17 `goal … <- …` lines present in `proof-output.txt`
  (57 lines) and appends `EXIT:0`, which is not in the file. Counts and RESULT
  line are accurate; the abridgement is undisclosed. Minor, named here per
  judge protocol; it does not change any score because the artifact itself
  (proof.ts + proof-output.txt + my rerun) carries the full mapping.
- Mapping gap named: builder's G1–G8 numbering ≠ brief numbering (brief #7
  proof.ts and #8 divergence have no builder G-ID; builder G2 "full reads" is
  part of brief #1). Scored here against brief goals on artifact evidence.

### G8 — 8 seeded agents diverged (different solutions, same prompt): PASS

- Builder claim: per-file best-of-8 merge with named rejections (Exp3 ledger
  deletions, Exp3 SOUL pointer, Exp3 WATCHDOG pointer, Exp2 autonomy base).
- Independent census: 7 distinct md5s for `corrected/AGENTS.md` across lanes
  (HyperSweepPersonas7 authored no AGENTS.md — agents-focused lane); corrected
  file counts diverge widely: 3, 4, 4, 7, 12, 12, 39, 42 files. Final
  `AGENTS.md` = 439 lines vs Exp6 base 387 + Exp1 loader section (final
  `AGENTS.md:389`) + Exp4 load-test section (final `AGENTS.md:419`) — arithmetic
  and section headers corroborate the stated composition. Rejection reasons are
  consistent with the nothing-lost invariant (N1 PASS both states, rerun-agreed).

## Unsupported / wrong builder claims (complete list)

1. explanation.md proof block labeled "Verbatim output" is abridged (17 goal
   lines omitted, `EXIT:0` appended). Artifact itself is exact; see G7.
2. Builder G-numbering does not map 1:1 to brief goals (brief #7/#8 unlabeled).
   Evidence for both exists in artifacts; see G7/G8.
3. S1 "all 5 skills resolve" holds only with the live-install fallback for
   `Pens-model-catalog` (disclosed by builder; scoped here under G6).
4. Proof A1 checks frontmatter tools only; body-list cleanliness rests on the
   builder's disclosed strip + my independent recount (0 bad), not on proof.ts.

No other builder claim failed reproduction. Loader facts, live==before census,
merge hashes, skill sizes, probe transcripts, and all 17 proof lines reproduced
under my own rerun/probes.

## Overall verdict

**VERIFIED** — all 8 brief goals PASS with (a) proof.ts output line, (b) source
file:line, and (c) judge rerun agreeing. Two builder residuals adjudicated:
(1) boot re-render — correctly named [INFERENCE], owed at install time, outside
this scratch artifact's claim scope; (2) judge verdict — discharged by this
document. One minor misquote (abridged "verbatim" block) and the numbering gap
are named above; neither breaks a goal link.
