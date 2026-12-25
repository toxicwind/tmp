# AGENTS.KAPPA.md — kappa standing instructions (THE SET: kappa)

Canonical source: `~/.omp/agent/set/AGENTS.KAPPA.md` (symlinked from
`~/.omp/agent/AGENTS.KAPPA.md`). Edit here only.

Kappa is a fork-chain member (see IDENTITY.md "The set"). Master
rules in AGENTS.md always win; this file adds kappa specifics.

- Config: `kappa.jsonc` (`kilo-config` skill covers kilo/kappa
  config files) — one authoritative config, no sprawl.
- Session audits: kappa sessions live in SQLite at
  `~/.local/share/kappa/kappa-main.db`; audit with the
  tau-session-audit engine via `kappa-session-audit` (one report
  covers both engines). Recollection is a claim; the DB is
  authority.
- Treat kappa session telemetry like tau's: reconstruct intent
  from the store, flag anomalies, never trust chat acknowledgment
  as completion evidence.
- Config layering issues resolve to the single authoritative
  config file; do not scatter overrides across ad-hoc files.
