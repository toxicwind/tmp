---
name: scry
description: "scry is the primary search/read surface for the pens tree (ssh pens): scry grep/find/map over ~/pens. Use for any pens-tree content search instead of blind fd/rg/find/grep/cat. ffs where installed is a local index surface, not a violation."
---

# scry Skill

Authored 2026-12-12 (fluid skillfolio refactor): AGENTS.md:93-94 mandates scry on pens but no scry skill existed on disk. This file makes the reference resolvable.

## Usage
- pens tree root: ~/pens (ssh host `pens`; tools accept ssh://pens/<path>).
- Search: `scry grep <pattern>`, `scry find <name>`, `scry map <path>` — discover exact flags on the host (`scry --help`) before first use; do not guess flags.
- ffs where installed covers local trees; on pens, scry is primary. Blind fd/rg/find/grep/cat over the pens tree is the doctrine violation — scry/ffs coverage gaps are reported, not silently bypassed.

## Verification
- Probe live: `ssh pens 'command -v scry'` + one trivial scry query returning structured output before relying on it.
- If scry is absent/broken on pens: that is a broken-tool finding — report verbatim, fall back to read/ssh cat for named files only, and file the scry repair as the refactor target.
