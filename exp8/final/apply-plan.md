# exp8 final — apply plan (executed 2026-12-12)

Gate: `final/verdict.md` = **VERIFIED** (JudgeAgentBuilderRun, proof rerun byte-identical, BEFORE 3/17 → AFTER 17/17). Apply executed per verdict.
Pre-apply backup: `final/backup-live-20261212/` (50 live files, pre-image). Trufflehog (v3.100.1, filesystem): corrected/ 59 chunks/439740B/0 secrets; skills-to-install/ 4 chunks/0 secrets — both clean before any copy.
Commits: skills repo `2fb3190` (3 files); agent repo `ee2d6af` (45 files). config.yml + kilo WORKSPACE applied live but unversioned (see rows).

| # | File (corrected rel) | Live target | Corr B | Live-pre B | Action | Reason / evidence |
|---|---|---|---|---|---|---|
| 1 | `agents/auditor-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\auditor-1.md` | 9040 | 7545 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 2 | `agents/auditor-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\auditor-2.md` | 9078 | 7583 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 3 | `agents/auditor-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\auditor-3.md` | 9074 | 7579 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 4 | `agents/auditor.md` | `C:\Users\snackyslaptop\.omp\agent\agents\auditor.md` | 9228 | 7732 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 5 | `agents/decider-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\decider-1.md` | 8715 | 7226 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 6 | `agents/decider-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\decider-2.md` | 8698 | 7209 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 7 | `agents/decider-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\decider-3.md` | 8820 | 7331 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 8 | `agents/decider.md` | `C:\Users\snackyslaptop\.omp\agent\agents\decider.md` | 9207 | 7716 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 9 | `agents/executor-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\executor-1.md` | 8982 | 7487 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 10 | `agents/executor-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\executor-2.md` | 8906 | 7411 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 11 | `agents/executor-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\executor-3.md` | 8815 | 7320 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 12 | `agents/executor.md` | `C:\Users\snackyslaptop\.omp\agent\agents\executor.md` | 9027 | 7531 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 13 | `agents/forensic-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\forensic-1.md` | 8871 | 7377 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 14 | `agents/forensic-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\forensic-2.md` | 8907 | 7413 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 15 | `agents/forensic-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\forensic-3.md` | 8821 | 7327 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 16 | `agents/forensic.md` | `C:\Users\snackyslaptop\.omp\agent\agents\forensic.md` | 9185 | 7689 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 17 | `agents/judge-agent-builder.md` | `C:\Users\snackyslaptop\.omp\agent\agents\judge-agent-builder.md` | 11418 | 4174 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 18 | `agents/qa-agent-builder.md` | `C:\Users\snackyslaptop\.omp\agent\agents\qa-agent-builder.md` | 11033 | 4847 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 19 | `agents/swarm-hand-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-hand-1.md` | 9046 | 7558 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 20 | `agents/swarm-hand-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-hand-2.md` | 9166 | 7678 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 21 | `agents/swarm-hand-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-hand-3.md` | 9252 | 7763 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 22 | `agents/swarm-hand.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-hand.md` | 9056 | 7567 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 23 | `agents/swarm-judge-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-judge-1.md` | 8915 | 7420 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 24 | `agents/swarm-judge-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-judge-2.md` | 8924 | 7429 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 25 | `agents/swarm-judge-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-judge-3.md` | 8978 | 7483 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 26 | `agents/swarm-judge.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-judge.md` | 9045 | 7549 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 27 | `agents/swarm-scout-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-scout-1.md` | 8924 | 7492 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 28 | `agents/swarm-scout-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-scout-2.md` | 9087 | 7655 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 29 | `agents/swarm-scout-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-scout-3.md` | 9277 | 7845 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 30 | `agents/swarm-scout.md` | `C:\Users\snackyslaptop\.omp\agent\agents\swarm-scout.md` | 10045 | 8639 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 31 | `agents/tdd-weird-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\tdd-weird-1.md` | 9350 | 7665 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 32 | `agents/tdd-weird-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\tdd-weird-2.md` | 9357 | 7672 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 33 | `agents/tdd-weird-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\tdd-weird-3.md` | 9251 | 7566 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 34 | `agents/tdd-weird.md` | `C:\Users\snackyslaptop\.omp\agent\agents\tdd-weird.md` | 9908 | 8220 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 35 | `agents/verifier-1.md` | `C:\Users\snackyslaptop\.omp\agent\agents\verifier-1.md` | 8509 | 7021 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 36 | `agents/verifier-2.md` | `C:\Users\snackyslaptop\.omp\agent\agents\verifier-2.md` | 8649 | 7161 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 37 | `agents/verifier-3.md` | `C:\Users\snackyslaptop\.omp\agent\agents\verifier-3.md` | 8616 | 7128 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 38 | `agents/verifier.md` | `C:\Users\snackyslaptop\.omp\agent\agents\verifier.md` | 8750 | 7260 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 39 | `AGENTS.md` | `C:\Users\snackyslaptop\.omp\agent\AGENTS.md` | 26287 | 21448 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 40 | `config.yml` | `C:\Users\snackyslaptop\.omp\agent\config.yml` | 8756 | 8271 | APPLIED (unversioned) | gitignored in ~/.omp/agent repo (by design); applied live, rollback via backup only. Diff = +2 loader comment lines only (config.yml:250). |
| 41 | `IDENTITY.md` | `C:\Users\snackyslaptop\.omp\agent\IDENTITY.md` | 2174 | 2281 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 42 | `MEMORIES.md` | `C:\Users\snackyslaptop\.omp\agent\MEMORIES.md` | 4039 | 3683 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 43 | `set/AGENTS.KAPPA.md` | `C:\Users\snackyslaptop\.omp\agent\set\AGENTS.KAPPA.md` | 852 | 956 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 44 | `set/AGENTS.KILO.md` | `C:\Users\snackyslaptop\.omp\agent\set\AGENTS.KILO.md` | 1154 | 1154 | ALREADY-LIVE | md5 identical corr==live pre-apply (judge G1 merge census). |
| 45 | `set/AGENTS.MIMETITE.md` | `C:\Users\snackyslaptop\.omp\agent\set\AGENTS.MIMETITE.md` | 1260 | 1260 | ALREADY-LIVE | md5 identical corr==live pre-apply (judge G1 merge census). |
| 46 | `set/AGENTS.OMP.md` | `C:\Users\snackyslaptop\.omp\agent\set\AGENTS.OMP.md` | 1403 | 1566 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 47 | `set/AGENTS.TAU.md` | `C:\Users\snackyslaptop\.omp\agent\set\AGENTS.TAU.md` | 1636 | 1679 | APPLIED+MERGED | Corr Exp8 verified-lines bullet applied; live-only pens-mirror provenance sentence preserved (nothing-lost). Post md5 f7c87f3a vs corr 5b345f05 by design (+183B). |
| 48 | `skills/scry/SKILL.md` | `C:\Users\snackyslaptop\.agents\skills\scry\SKILL.md` | 1223 | - | INSTALLED (new) | Absent both roots pre-install (local dirs=410 census + pens ssh probe ABSENT); additive install, md5 match corr. |
| 49 | `skills/serena-lad-code-intel/SKILL.md` | `C:\Users\snackyslaptop\.agents\skills\serena-lad-code-intel\SKILL.md` | 1325 | - | INSTALLED (new) | Absent both roots pre-install (local dirs=410 census + pens ssh probe ABSENT); additive install, md5 match corr. |
| 50 | `skills/subagent-persona-load-test/SKILL.md` | `C:\Users\snackyslaptop\.agents\skills\subagent-persona-load-test\SKILL.md` | 1649 | - | INSTALLED (new) | Absent both roots pre-install (local dirs=410 census + pens ssh probe ABSENT); additive install, md5 match corr. |
| 51 | `skills/tau-env-safety-proxy/SKILL.md` | `C:\Users\snackyslaptop\.agents\skills\tau-env-safety-proxy\SKILL.md` | 2157 | 1447 | SKIP-OVERWRITE | Live pens-mirror canonical kept (1447B, skills commit a798a94); corr 2157B staged in skills-to-install/ as convergent evidence. Diff evidence: live carries pens tau-env-v2 provenance + verified lines; overwriting would regress canonical mirror. |
| 52 | `SOUL.md` | `C:\Users\snackyslaptop\.omp\agent\SOUL.md` | 3155 | 2915 | APPLIED (committed ee2d6af) | md5 differed pre-apply; post-apply census byte-match. |
| 53 | `WATCHDOG.md` | `C:\Users\snackyslaptop\.omp\agent\WATCHDOG.md` | 3075 | 3075 | ALREADY-LIVE | md5 identical corr==live pre-apply (judge G1 merge census). |
| 54 | `WORKSPACE_AGENTS.md` | `C:\Users\snackyslaptop\.config\kilo\AGENTS.md` | 20478 | 20114 | APPLIED (unversioned) | target ~/.config/kilo/AGENTS.md (C:/dev/AGENTS.md symlink); kilo dir is NOT a git repo; rollback via backup only |

## Counts (math-checked)

- Corrected files: 54 = 50 docs/config/agents/set/workspace + 4 skills.
- Docs: 47 applied + 3 already-live = 50. Applied 47 = 45 committed (ee2d6af) + config.yml (gitignored) + WORKSPACE (kilo, no repo).
- Skills: 3 installed new (scry, serena-lad-code-intel, subagent-persona-load-test) + 1 skip-overwrite (tau-env-safety-proxy) = 4. Local skill dirs 410 + 3 = 413 (post census).
- Post-apply census: 52/54 byte-match corrected; 2 intentional divergences (TAU provenance merge; tau-env live-canonical kept).
- Symlinks intact post-apply: root AGENTS.<SET>.md → set/ (5/5 resolve), C:/dev/AGENTS.md → kilo (resolve + md5 match).
