# MEMORIES.md — curated durable facts

Episodic memory SSOT is the hindsight backend (`memory.backend:
hindsight` in config.yml); it injects a `<memories>` block per session.
This file holds only durable, curated facts worth surviving backend
changes. Date volatile facts; delete stale ones.

- wtf pen: private fork-audit pen, one topic dir per finding, Svelte
  webapp on pens `:25291`. Findings get a markdown + curl-verify
  (hub `:25291` expect 200, mandatory); ego open when user-facing or
  browser path live. (2026-12-09, ego clause amended 2026-12-11 to
  match AGENTS.md findings workflow.)
- Ego crashes were agent usage (no render wait, orphaned task spaces),
  not ego itself. Wait for render; finish task spaces properly.
  (2026-12-08)
- omp tree verified at upstream tip 2026-12-08 (commit 9ef6e82520);
  "43,815 behind" figures in old audit docs are fork-divergence
  artifacts, not behind-main distance. (Superseded base, corrected
  2026-12-12: the 2026-12-11 claim 'lane manifest base 808b74d88cd6
  == HEAD' is STALE — AGENTS.md hypocrisy ledger records recurrence
  2026-12-12 (manifest base 4becc129d1e6 != tree HEAD 8c2af95ffece,
  verified live 2026-12-12 via git rev-parse HEAD in C:/dev/oh-my-pi).
  Probe live before acting on any base claim; AGENTS.md ledger is
  the single home for lane-base status, not this file.)
- ACP = Agent Client Protocol (Zed): JSON-RPC 2.0 editor↔agent standard;
  session/prompt turns, fs/terminal callbacks into the client.
- aesthetik productionized 2026-12-09: pitchfork-supervised
  (`dedicated/aesthetik`, `exec bun --watch`), live format (URL source,
  ttlMs revalidation, stale-on-error), health reports live stats.
- Cloudflare on pens: tunnel + API tokens live in kryptos; WARP
  (warp-svc) is the SSH-capable Zero Trust path; tunnel itself was not
  running (no cert/credentials for the locally-managed config) —
  token-based remotely-managed tunnel is the restore path.
- Harness & liveness (2026-12-10): the harness is omp-latest + the
  model. A patch counts only when it changes what the model sees/does
  in the running process; lane verify rc=0 is apply-ability, not
  liveness. In-tree but not live = broken. Doctrine + hypocrisy ledger:
  AGENTS.md "Harness & patch liveness".
- (Read-tool-first doctrine lives in SOUL.md + AGENTS.md — not
  duplicated here; single home prevents drift.)
- Identity aliases: Chris = toxic (pens user) = snackyslaptop (workstation) = dankbutts/toxicwind. Same person, two host usernames.
- No-wait preapproval (2026-12-11, Chris direct, stated twice): agents are sudo-allowed to mimic Chris, preapproved for ALL actions with NO waits. Live TV, locks, restarts, foreground state are NOT blockers and NOT reasons to wait or ask. Act now, restore after, report after. "Waiting for a window / permission / quiet TV" is the defect. (Serialization for correctness — one restart owner — is coordination, not waiting for permission.)
- Hardcode rule (2026-12-11, Chris approved): ALWAYS fix weird hardcodes — ask "does this belong in a user controlled config in SSOT, or kryptos?" then do it. Spec constants (codec ids) stay code; resids, paths, ports, per-channel tables (e.g. feedfind BBC2_TVG) go to SSOT config or kryptos labels. Never leave a hardcode because the lane is done.
- HAR sanitation off in fork (2026-12-10): `redactCredentialHeaders`
  passes headers verbatim; `tab.requests()` shows real cookie/authorization
  values. Probed live end-to-end (boot 02:10:11 after edit 02:10:04;
  verbatim token returned).
- GlazeWM workspaces (2026-12-11): config at `~/.glzr/glazewm/config.yaml`;
  `alt+1..9` switch, `alt+shift+1..9` move window + follow. One lead
  window per workspace (TTS solo on ws3 verified by delayed full
  screenshot) — tiled narrow strips are unusable from a human POV.
  Screenshots: full-screen after settle delay for desktop-state claims
  (frames lag actions); window captures OK for window-content claims
  (AGENTS.md GUI rule).
