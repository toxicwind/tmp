---
name: serena-lad-code-intel
description: "Aggressive-first code intel: Serena symbol search/refs/rename and LAD dual-reviewer snippet/diff review, with verbatim fallbacks when Serena LSM is uninitialized or LAD times out. Use for any non-trivial code question before grep-and-guess."
---

# serena-lad-code-intel Skill

Authored 2026-12-12 (fluid skillfolio refactor): AGENTS.md:129-135 mandates Serena+LAD aggressive-first (with OPEN infra debt at :238-242: Serena LSM uninitialized, LAD 30s timeouts) but neither existed as a skill on disk. This skill encodes the mandate + the fallbacks so the reference resolves.

## Procedure
1. Non-trivial code question → Serena first (symbol search/refs/rename via eval serena namespace or LSP).
2. Snippet/diff judgment → LAD dual review (eval lad namespace).
3. Serena failure (e.g. 'language server manager is not initialized'): report verbatim, fall back to scry/read/LSP, never silently skip. The failure is infra debt to fix (Serena project init), not a reason to drop the tool.
4. LAD timeout: retry once with a smaller snippet, then proceed single-review and say so.

## Verification
- One Serena symbol query returns a definition with file:line, or the verbatim LSM error is captured.
- One LAD review returns two reviewer verdicts, or the timeout+retry is recorded.
