# AGENTS.KILO.md — kilo standing instructions (THE SET: kilo)

Canonical source: `~/.omp/agent/set/AGENTS.KILO.md` (symlinked from
`~/.omp/agent/AGENTS.KILO.md`). Edit here only.

Kilo is a fork-chain member (see IDENTITY.md "The set"). Master
rules in AGENTS.md always win; this file adds kilo specifics.

- Config: `kilo.json` / `kilo.jsonc` (`kilo-config` skill) — one
  authoritative config file, no sprawl.
- JetBrains plugin lives in `packages/kilo-jetbrains/` — split-mode
  RPC contracts, serialization classloader pitfall, EDT threading
  rules (`jetbrains-arch`, `jetbrains-dev`, `jetbrains-session`,
  `jetbrains-ui` skills). Swing UI only via UiStyle tokens.
- CLI pinning: `jetbrains-cli-pin` — clean all leftover CLI
  binaries/artifacts before pin operations; every operation starts
  from a fresh, artifact-free state.
- Merge hygiene: shared upstream-owned files carry
  `kilocode_change` markers; Kilo-specific behavior goes in
  additive Kilo-owned paths to minimize upstream merge conflicts
  (`kilocode-merge-minimizer`).
- Verify JetBrains changes with the sandbox runIde loop
  (`jetbrains-dev`), not by compilation alone.
