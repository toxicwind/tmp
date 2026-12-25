# AGENTS.TAU.md — tau standing instructions (THE SET: tau)

Canonical source: `~/.omp/agent/set/AGENTS.TAU.md` (symlinked from
`~/.omp/agent/AGENTS.TAU.md`). Edit here only.

Tau is the fork-chain build of omp (synced from upstream oh-my-pi,
pinned via omp-pin into `~/.local/bin`). Master rules in AGENTS.md
always win; this file adds tau specifics.

- Binary pinning: `tau-fork-pinning` skill — sync + build with bun,
  pin immutably through the omp-pin wrapper. Never run an unpinned
  tau binary and call it current.
- Session store: tau sessions live in the tau JSONL store; corrupted
  doubly-prefixed paths are repaired by `fix-tau-session-corruption`,
  never by hand-sed over the live store.
- Config layering: tau settings consolidate into one authoritative
  `config.yml` (`tau-settings-config-consolidation`); extension
  registration follows `tau-extension-config-rules`, locations in
  `tau-extension-location` (extensions vs their configs differ).
- Env safety: `$env` proxy hardening (mtime memo, denylist, abortable
  timeouts) — `tau-env-safety-proxy` skill (authored 2026-12-12;
  verified live: `DEFAULT_ENV_DENYLIST` at
  `packages/coding-agent/src/eval/py/runtime.ts:74`,
  `FORWARD_ENV_DENYLIST` at `packages/metaharness/src/runner.ts:1417`).
- Audit: `tau-audit` (15 checks), `tau-tmux` (live install audit),
  `tau-session-audit` (intent reconstruction) before trusting a
  tau install or a tau session claim.
- Liveness: a tau patch counts only when the booted tau process
  shows it (boot time vs edit mtime, live probe). Lane-verify rc=0
  is apply-ability, not liveness.
