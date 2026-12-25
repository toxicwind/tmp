---
name: tau-env-safety-proxy
description: Tau $env proxy hardening — denylist, mtime memo, abortable timeouts. Use when touching tau eval/runtime env handling, subprocess env forwarding, or env-dependent caching. Triggers on: tau env proxy, env denylist, DEFAULT_ENV_DENYLIST, FORWARD_ENV_DENYLIST.
---

# tau-env-safety-proxy

Authored 2026-12-12 (minimal-provable lane) to replace a dead reference:
AGENTS.TAU.md named this skill; probe at lane start found no skill dir
(`tau-env-safety-proxy exists False`). A peer lane authored a live copy
mid-run (12:06); this corrected/ copy is independently verified below.
Skills are fluid: a missing skill is a refactor target, not a reason
to strike the doctrine. Verify every pointer below live before
editing proxy code — paths drift.

## Implementation homes (verified 2026-12-12)

- `packages/coding-agent/src/eval/py/runtime.ts` — `DEFAULT_ENV_DENYLIST`
  (line 74, verified 2026-12-12): env keys never forwarded into eval subprocesses.
- `packages/metaharness/src/runner.ts` — `FORWARD_ENV_DENYLIST`
  (line 1417, verified 2026-12-12): `PI_*` forwarding filter for harness runs.

## Doctrine

- Denylist wins: a denylisted key never reaches a subprocess env,
  regardless of caller intent. Case handling follows the platform
  (`CASE_INSENSITIVE_ENV` upper-casing at the call site).
- Memoize by mtime: env-derived caches key on source mtime, not on
  wall-clock TTLs — a changed file invalidates immediately, an
  unchanged file never recomputes.
- Abortable timeouts: every env-dependent wait (spawn, read, probe)
  carries an abort signal; timeouts cancel work, they do not merely
  stop waiting for it.
- Fail closed on ambiguity: unknown env shape → treat as denylisted
  tier, not forwarded tier.

## When touching this code

1. Probe the live denylist contents before changing them (read the
   Set literals at the lines above; they move).
2. Add new denylist entries with a one-line reason comment naming the
   leak or hazard they prevent.
3. Re-run tau-audit + the eval runtime tests after any change
   (skills: `tau-audit`, `tau-tmux`).
