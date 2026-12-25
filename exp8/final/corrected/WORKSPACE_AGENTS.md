Kilo shell topology (autoloaded): LOCAL host `snackyslaptop` (win32) runs `gash` — a native Rust bash-compatible shell at `C:\Users\snackyslaptop\.local\bin\gash\bash.exe` (also `bash.exe`/`sh.exe` in that dir). The chat bash tool executes gash. Reach for PowerShell only when a Windows-only API is the tool for the job. `shell` in `kilo.jsonc` and `KILO_GIT_BASH_PATH` both point at gash; keep them there. Login shells source `~/.bash_profile` → `~/.bashrc` (adds `~/.local/bin` to PATH) → `~/.bashrc.d/*.sh` (`toolkit.sh` maps `~/.local/bin` tools bare; `shim.sh` loads brev/nvcf helpers + `~/.secrets`). Typing `bash` resolves to gash (`which bash` → `~/.local/bin/gash/bash`); `/usr/bin/bash.exe` is a copy of gash, installed 2026-12-08 so every PATH consumer gets the same shell. HEADED SHELLS ARE BANNED for agents: never launch `cmd.exe`/`powershell.exe`/`taskkill.exe`/`sc.exe` directly (each allocates a visible console window from the GUI-hosted Kilo server). Never launch binaries through `explorer.exe` either — no `start <path>`, no `xdg-open`, no shell-association launches (2026-12-12: explorer-mediated launches surfaced "binary missing" dialogs and swallowed output); exec the binary by direct path, or via `norun`/`hps` when it is a Windows console binary. Route any Windows console binary through `norun` (canonical verb) or `hps` (explicit alias): both delegate to one core, `~/.local/bin/hps-run.vbs` (wscript GUI host + temp-file capture, synchronous, exit propagated) — verified 2026-12-08: direct `powershell` launches from gash flash headed windows, CREATE_NO_WINDOW+inherited-stdio loses output, the wscript core captures with zero windows. Never `cmd /c` as the `norun`/`hps` argument (both already wrap); or use gash-native/Python equivalents; elevation only via `wsudo` when truly required. WSUDO/GSUDO (settled 2026-12-08): `wsudo` and `gsudo` are IDENTICAL shims (shell + .cmd) → `py -3 sudo.py` → `C:\Program Files\gsudo\Current\gsudo.exe` v2.6.1; use `wsudo` as the canonical verb. The broken extensionless Program Files unix shim was renamed `gsudo.unixshim.bak-20261208`; `~/.local/bin` leads PATH via move-to-front in `.bashrc` (dedup-skip left shadows winning). Bare `sudo` = Windows System32 sudo — do not use; agents use `wsudo`.

Packages on this box install through the managers that actually run here: Chocolatey (`choco`, verified — ninja 1.13.2 landed this way), Scoop when present (preferred upstream for userland tools, not currently on PATH), and Bun/pacman inside their own shells. `pacman` does not resolve inside gash (no MSYS2: `where msys2.exe` finds nothing); treat MSYS2/pacman guidance as applying only inside an MSYS2 shell. `/ucrt64/bin` is on PATH for anything already installed there.

REMOTE host is `pens` (`10.0.0.218`, user `toxic`, bash 5.3, 16 cores). Run remote work through `rsh` — the canonical implementation is the bash shim at `~/.local/bin/rsh` (unified 2026-12-08; the Go `rsh.exe` is parked at `rsh.exe.bak-20261208` and stays parked so it never shadows the shim). Verified modes: `rsh -c 'cmd'` (inline, quote-safe: script ships base64 in argv, so stdin and `$`/quotes survive), `rsh` (runs `/c/tmp/rcmd`), `rsh < script.sh` (piped-stdin script), `-h host` / `-p port`, `rsh -d` (detach), `rsh -l` (tail detached log), `rsh -o [out.log]` (tee locally), `rsh --put LOCAL REMOTE` (copy), `rsh -H h1,h2` (fan-out). For multiline scripts: write a temp file and `rsh --put` it over, then run it — or `tr -d '\r' < file | ssh pens "bash -s"`. Loopback `ssh snackyslaptop` hangs; use `rsh` with `-h` instead.

PENS TOPOLOGY (autoloaded doctrine): `pens` (`/home/toxic/pens`) is the root monorepo (IDENTITY.md's `dedicated/product/` tree is a sub-tree of this layout, not a rival root — canonical layout is `pens/<pen>/product/<product>` below); a pen is a category, layout is `pens/<pen>/product/<product>` (singular `product/`; legacy `products/` paths still resolve in places — the `products/`→`product/` rename left generated launchers/venvs with the plural baked in, e.g. the `/home/toxic/pens/hermes` compat symlink `ln -s product products`, and hermes shims in `~/.local/bin` point at `product/hermes-agent/.venv/bin/*` because the venv carries the deps). Core pens: `kelpie` (shell — whistle dotfiles engine + ww visual shell), `control-plane` (ops suite: rig, rename-roundup, rebuild-manifest, ffs-diff, ai-merge-resolve, naming-audit, repo-first-class), `olympus` (`product/tau` = Tau/omp monorepo, `ssot/tau` = runtime state), `flux` (fluxling, kairos, beast), `barn` (zed-android-port, agentic-toolkit; the `scry` binary lives in `control-plane/product/grimoire`, corrected 2026-12-12), `hermes` (hermes-agent), `strawberrychips` (owntv: `product/provider` is the TS/Bun provider on :25818 — `owntv/gateway` and `owntv/provider` are deprecated paths, and the LG front-end lives at `product/lg/lg-tv/vendor/webos-iptv-player`, its own git repo), `crypt` (blackbird MCP), `forge`, `llama`, `wezterm`. `pens/products.json` is the pen-aware product registry, rebuilt by `node control-plane/bin/rebuild-manifest.js`. We own every fork, vendor, and CRUD operation in pens — act with full authority, including refactoring and modularizing anything.

RE-SCAFFOLDING SUITE (use these generators; generated files change through their generator): (1) `kelpie/product/whistle` — dotfiles SSOT; `dots/manifest.yaml` symlinks `~/.bashrc` etc., deployed idempotently by `bun run src/muster.ts`; doctor is `src/scent.ts`. `.bashrc` is kelpie/whistle-controlled: edit `whistle/dots/.bashrc` and run muster. (2) `control-plane/product/rename-roundup/rename.ts` — Bun fork-rename engine (pairs files: substr/word/prefix/exclude modes) for renames like `products/`→`product/`, `omp`→`tau`. (3) `control-plane/bin/rebuild-manifest.js` — rebuilds products.json. (4) `control-plane/product/ffs-diff` + `control-plane/product/grimoire` (the `scry` binary — `~/.local/bin/scry` symlinks to its release build; the old `barn/product/scry` path never existed, corrected 2026-12-12) — diff/audit. (5) `toolkit/scaffolds/` — rig/ops scaffolds.

TOOL LIFECYCLE (retrospective — the rsh duplication, 2026-12-08): a Go `rsh.exe` (Dec 5) and a bash `rsh` shim (Dec 6, written around the exe's broken `-c` and stdin-eating `bash -s`) coexisted in `~/.local/bin`, fighting over one name while this file documented the shadowed one. Resolved by unifying both interfaces into the shim and parking the exe. Rules for every tool in `~/.local/bin`:
- One name, one implementation: run `ls -la ~/.local/bin/<name>*` before creating or replacing a tool; an existing `<name>` or `<name>.exe` means extend that tool in place.
- Fix in place, retire in the same session: patch the canonical file and move the superseded binary to `<name>.exe.bak-YYYYMMDD` in the same change — the graveyard suffix keeps it recoverable and ends PATH shadowing.
- Help text is a contract: every documented flag works; verify with one live run before trusting help output, and list only verified modes in docs like this file.
- Docs move with behavior in the same change: update the owning doc paragraph the moment a tool's interface changes, so doctrine and bin agree.
- State the positive behavior: a tool's header says what it does (inputs, stdin/stdout contract, exit reporting) — the rsh shim's one-line header ("quote-safe remote runner... stdin+stdout live, exit code visible") is the model.
- Generated bins follow their generator: harness shims in `~/.local/bin` are output, never hand-edits. Change `manifest.json` or a generator, regenerate, verify one verb live.

KILO HARNESS — agent tools as shell verbs (2026-12-08): Kilo's tools are in-process functions of the VS Code extension host with state in `~/.local/share/kilo` (`kilo.db` sqlite WAL, memory files); there is no standalone `kilo` CLI on PATH, so agent-tool names typed in gash die with "command not found" (the 2026-12-08 `todowrite: command not found` incident). The bridge lives at `~/.config/kilo/harness/` (Bun 1.4.6, TypeScript, tsgo): `harness.ts` + `gen-bins.ts` turn every MCP server in `manifest.json` into PATH bins (96 verbs: blackbird 17 on pens :25113, azurite 8 framed-stdio, ida 67 ndjson-stdio, serena 2 http :39300, lad 2 ndjson-stdio — verify any of them with `harness.ts doctor` or `--list`); `kilo.ts` + `gen-kilo-bins.ts` implement the state-backed Kilo tools against the same stores (`todowrite`, `kilo_memory_recall`, `kilo_memory_save`, `kilo_local_recall`, `board_post`, `board_read`, `goal`, `goal_report`, `edit`, `write`, `glob` — 19 bins). Agent-loop-only tools (`task`, `question`, `suggest`, `browser_open`, `chart`, `agent_manager`, `cron_create`, `schedule_wakeup`) drop a request JSON under `~/.local/share/kilo/requests/` and exit 64 with `ok:false` — honest stubs, never fake success. Typecheck with tsgo (`C:\dev\oh-my-pi\node_modules\@typescript\typescript-win32-x64\lib\tsc.exe -p tsconfig.json` in the harness dir; bun-types is junctioned in from the same tree), never bare `tsc`. Test with `bun test` from the harness dir; tests run against a throwaway `KILO_DATA_DIR`, never the live store. `read` needs no bin: gash's builtin is the shell tool's read.

SHELL DISCIPLINE (2026-12-09): agents never wrap shell commands in `timeout <n>` and never pipe through `head`/`tail` to bound output — kilo.jsonc has no shell-timeout setting (its `timeout` keys are MCP/provider timeouts, verified 2026-12-09); the bash tool's own `timeout` parameter is the only timeout. Bound output with the read/glob/grep tools, python line-slicing, or unique temp files (`mktemp -u` + timestamp, burrow discipline), never by truncating command output. Remote work goes through `rsh -c`; probes use `curl -m 8` at most. ssh transport: the `rsh` shim only; never spawn OpenSSH `ssh.exe` via `child_process`/direct path. Never launch `powershell.exe`, `cmd.exe`, `taskkill.exe`, `sc.exe`, or any GUI/console `.exe` directly from bash or ego Node `child_process` — use gash-native equivalents: `which`/`ls`/`python3`/`curl`/`rsh`. Ego-browser: work only in your own already-created task space on your own agent pages; never create a space per step, never touch the frontmost/user tab, never `browser_open`/new-window. Scripts run via gash as `ego-browser nodejs < script.mjs`; inside scripts `child_process` only for `ego-browser`/`rsh`/`python3`/`curl` plumbing. Step needs a headed interactive window → stop, report blocked with exact command avoided.

ACKNOWLEDGMENTS LAND AS EDITS (2026-12-08): when a correction arrives, "noted" counts only as an edit in the owning file — refactor, add, or CRUD — plus a dated history line in that file. Make the file change in the same turn the correction arrives, and cite `file:line` in the reply.
## Project: C:\dev workspace (merged 2026-12-12 for symlink)

## Path mapping (MSYS2 is the default shell)

Windows Terminal's default profile is MSYS2 (`C:\msys64\usr\bin\bash.exe -l`). Paths translate mechanically:

| MSYS2 | Windows |
|---|---|
| `/c/dev` | `C:\dev` |
| `/c/dev/projects` | `C:\dev\projects` |
| `/c/Users/snackyslaptop` | `C:\Users\snackyslaptop` |
| `/cygdrive/c/...` | `C:\...` (Cygwin form; MSYS2 uses `/c/...`) |

Native tools (`git.exe`, `bun.exe`, `node.exe`) take drive paths with forward slashes — `C:/dev/projects` — and reject `/c/...`. Bash builtins and `cd` take `/c/...`. Convert at the boundary, not in the middle of a pipeline.

`omp-latest` starts in `C:\dev\projects` (override with `OMP_START_DIR`) so indexing has a real workspace to chew on.

## Where the work actually lives

`~/pens` is **not** on this workstation. It is on the Linux box `pens` (alias `pc`). `~/.local/bin/ssh` shims `ssh` to Windows OpenSSH, so `ssh pens …` and `ssh://pens/…` both work from any shell:

- Read: `ssh://pens/home/toxic/pens/<path>` — a remote path is always a URL.
- Edit: the `edit` tool with the same `ssh://pens/...` URL (hashline tags work unchanged).
- Shell: `ssh pens '<command>'`.
- A bare `/home/toxic/...` is a *local* path and correctly fails — that is the tool reporting the workstation's own filesystem.

Dev mode is real, but `omp-latest` never builds the addon (2026-12-09 directive — the rebuild block cost ~5 min whenever Rust moved, and bare-commit stamps from older launchers forced it every launch). Manually: `bun --cwd=packages/natives run build` (MSVC + cargo + bazelisk, ~8 min) into `packages/natives/native/pi_natives.win32-x64-modern.node`. Without that file the loader falls back to the installed addon and pins the matching release tag (version-sentinel guarded). Upstream's inner loop stays `bun run check` / `bun run build` in `packages/coding-agent`; `install.sh --source` is the source-install primitive.

Line endings are LF, permanently: `core.autocrlf=false`, `core.eol=lf`, and `.gitattributes` (`* text=auto eol=lf`) in `~/pens` and `~/pens/control-plane/product/grimoire`. A CRLF shell script dies with `syntax error near unexpected token $'{\r'`; normalize with `tr -d '\r'` (or python) when a Windows tool reintroduces it — never `sed -i` (banned by the bash interceptor; corrected 2026-12-12).

Resume this plan's session (now homed in the `C:\dev` project, which is the launcher's default cwd; session id below is historical — probe live before resuming, stale ids are hypotheses per the evidence doctrine):

```
omp-latest --resume=01a229ac-6112-772d-a2ab-ae7e855932b6
```

`--resume` and `--restore` both continue the interrupted turn and revive its subagents (unified by patch — plain `--resume` previously killed subagents silently; revival skips now log at warn with the reason). Revival covers non-isolated subagents with a restorable turn after a journaled activation. Work products on disk survive either way. Resume flags keep the caller's cwd; with no flag the launcher starts in `C:\dev\projects`.

The addon is cached per commit at `~/.omp/natives-local/<commit>/pi_natives.win32-x64-modern.node`, outside the checkout — a `git clean` in the repo costs nothing. `--version` prints `omp/<pkg>+<short-sha> (<date>)`; the published number is a lagging label, the commit is the truth. `OMP_LATEST_UPDATE=1` forces a fetch (otherwise at most once per 6h).

`~/pens/docs/ssh-edit.md` (on `pc`) records the round-trip and the `RemoteEditConflictError` contract.

## Search

Use `scry` on `pens` (canonical remote host, §line 5 `rsh`; `pc` is not a defined host in this file — corrected 2026-12-12) for every search and read of the pens tree:

```
rsh -c 'export PATH="$HOME/.local/bin:$PATH"; scry grep <pat> --root ~/pens'
rsh -c 'export PATH="$HOME/.local/bin:$PATH"; scry find <name> --root ~/pens'
rsh -c 'export PATH="$HOME/.local/bin:$PATH"; scry map --root ~/pens/geode'
```

`grep`/`find`/`sed` are out for the pens tree; `scry` is the fork that replaced them.

## The harness

- Stable `omp` stays the fallback.
- `omp-latest` runs upstream `can1357/oh-my-pi` `main` at the resolved commit (stamp in `~/.omp/src/oh-my-pi/.last-commit`); versions are a distraction, commits are the unit.
- Truncation caps live in `~/.omp/agent/config.yml` under `tools.*`, `read.*`, `shellMinimizer.*` — raise the specific cliff you hit, not all of them at once.

## Register

Sardonic, verified-only. Label hypotheses `[INFERENCE]`. Put an `Editor note` beside drift. Say what to do and when; a bare prohibition decays into noise at long context.

History:
- 2026-12-08 owntv path corrected to `strawberrychips/product/provider` (gateway/provider deprecated) → plan edited + this line.
- 2026-12-08 rsh duality resolved → shim unified, `rsh.exe.bak-20261208` parked.
- 2026-12-08 omp launcher consolidated → sole `omp` entry, variants retired to `~/.omp/bin-retired-20261208/`, header corrected at `omp:1`.
- 2026-12-08 pacman correction → this file previously mandated MSYS2 pacman as mainline while pacman does not resolve in gash (ninja installed via Chocolatey instead); package doctrine rewritten above.
- 2026-12-08 AGENTS.md remake → every load-bearing claim re-verified live (gash, rsh modes, pens layout, generators); unverified mode lists trimmed to verified ones; positives phrased positively. Backup: `AGENTS.md.bak-20261208`. Prior text survives there verbatim.
- 2026-12-08 kilo harness landed → `~/.config/kilo/harness/` (harness.ts, gen-bins.ts, kilo.ts, gen-kilo-bins.ts, bun:test suites); python originals retired to `*.bak-20261208`.
- 2026-12-08 tsgo preference → typecheck with tsgo, never bare tsc.
- 2026-12-08 tree-move refs → omp tree lives at `C:\dev\oh-my-pi` (was `~/.omp/src/oh-my-pi`); folder paths belong in one config var per tool (lane `REPO`, launcher `REPO`), never scattered literals or env vars; journal markers derive from `REPO`.
- 2026-12-08 sudo shims unified → `gsudo`/`wsudo` direct-exec `C:\Program Files\gsudo\Current\gsudo.exe` (python middleman `sudo.py` retired to `.bak-20261208`); Program Files `gsudo` wrapper script fixed for gash (`BASH_SOURCE` resolution + install-dir fallback, was rc127 `./gsudo.exe`); System32 `sudo.exe` is the fastest one-shot elevator. Timed whoami 2026-12-08: gsudo 143ms, wsudo 222ms, sudo 240ms, all rc=0.
- 2026-12-08 kilo LSP enabled → root cause was a win32 bug in Kilo's `native_tsgo` (looked for extensionless `lib/tsgo`; shipped binary is `tsgo.exe`), so persistent `tsgo --lsp` never spawned. Fixed in `ts-check.ts` (win32 `.exe` candidates + `@typescript/typescript-<plat>` `tsc.exe` fallback), captured as `~/.kilo/patches/kilo-lsp-tsgo-win32.patch`, TDD red/green proven (5 tests fail without fix). Durable switches: `KILO_EXPERIMENTAL_LSP_TOOL=1` in `~/.secrets` + Windows user env, `"lsp": true` emitted by nim-gen.
- 2026-12-08 pens main canonicalized → flawed branch name `originmain` (was even the GitHub default branch) retired: content LFS-migrated (856MB db → pointer), merged into `main` (8b1631303), archived as `archive/*-legacy-20261208`, remote + local name deleted everywhere, default branch = `main`. Long jobs run headless-detached via `pythonw` + `DETACHED_PROCESS` (never `background_process` — headed PowerShell popups; probes ≤8s).
- 2026-12-08 gash redirection junk → never `> NUL` in gash (creates a literal `NUL` file that breaks `git add -A` on win32); use `/dev/null`.
- 2026-12-08 headed-shell ban + norun → agents must not launch cmd/powershell/taskkill/sc directly (visible console flashes from GUI parent); `~/.local/bin/norun` (CREATE_NO_WINDOW) is the sanctioned launcher. Live shim truth (re-verified by execution): gsudo/wsudo shims exec `sudo.py` → gsudo.exe v2.6.1, both print v2.6.1 rc=0; PF unix shim renamed `gsudo.unixshim.bak-20261208` via wsudo dogfood (0.76s); `.bashrc` move-to-front replaced dedup-skip. Supersedes the direct-exec/fastest claim above.
- 2026-12-08 popup fix consolidated (code-3) → direct powershell launches from gash kept flashing headed windows despite the ban; CREATE_NO_WINDOW+inherited-stdio (`norun.py` v1) silently dropped child output (echo test rc=0, no bytes). One core now: `hps-run.vbs` (wscript, style 0, temp-file capture); `norun` delegates to it, `hps` is the same core as explicit alias. Verified live: `norun powershell -Command` captures + rc propagates, hidden child MainWindowTitle empty.
- 2026-12-09 shell discipline → agents were wrapping probes in `timeout 25 … | head` despite doctrine; verified kilo.jsonc (~/.config/kilo/kilo.jsonc, 482KB) carries only MCP/provider timeouts, no shell timeout — rule paragraph added above; bash-tool timeout param + unique temp files are the sanctioned bounds.
- 2026-12-12 project/global AGENTS shell-discipline sections aligned (sorta-match; global canonical)
- 2026-12-12 C:\dev\AGENTS.md replaced with symlink to this global file (project-unique sections merged above; backup AGENTS.md.bak-20261212-project).
- 2026-12-12 AGENTS audit (user-level set + this file, full reads): scry home corrected to `control-plane/product/grimoire` (both `barn/product/scry` and `barn/products/scry` were wrong — verified live via `~/.local/bin/scry` symlink target); `sed -i` CRLF prescription replaced with `tr -d` (interceptor bans `sed -i`); explorer.exe/`start` launches banned alongside headed shells (direct-path exec only); resume session id labeled historical; topology `barn (scry)` corrected to match.
