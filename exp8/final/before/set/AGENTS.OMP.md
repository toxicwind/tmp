# AGENTS.OMP.md — omp standing instructions (THE SET: omp)

Canonical source: `~/.omp/agent/set/AGENTS.OMP.md` (symlinked from
`~/.omp/agent/AGENTS.OMP.md`). Edit here only.

Omp-latest is oh-my-pi source-booted from `C:\dev\oh-my-pi`
(packages/coding-agent is the focus). The harness is omp-latest +
the model; patches to prompts/tools/config/memory partially
constitute the agent. Master rules in AGENTS.md always win.

- Liveness doctrine (AGENTS.md "Harness & patch liveness") applies
  with full force: verify in the booted process, never from
  lane-verify rc=0. Name split-brain between disk and reality.
- Dev mode never builds the native addon on launch (2026-12-09
  directive); manual rebuild is
  `bun --cwd=packages/natives run build` (~8 min, MSVC+cargo).
  Without the local addon the loader falls back to the installed
  addon pinned by version sentinel.
- Inner loop: `bun run check` / `bun run build` in
  `packages/coding-agent`; `install.sh --source` is the
  source-install primitive. Commits are the unit, version numbers
  are lagging labels (`omp/<pkg>+<short-sha> (<date>)`).
- Truncation caps live in `~/.omp/agent/config.yml` (`tools.*`,
  `read.*`, `shellMinimizer.*`) — raise the specific cliff hit,
  not all of them.
- Conjectures about this harness get verified against its code
  (`packages/coding-agent/src/`) before being stated as fact.
- Persona/config files load via `contextFiles.extra` in
  config.yml (SOUL/IDENTITY/MEMORIES/WATCHDOG + AGENTS.<SET>.md);
  edits take effect next boot — say so, don't claim live effect.
