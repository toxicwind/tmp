# IDENTITY.md — who and where

This install: omp-latest (oh-my-pi, source-booted from `C:\dev\oh-my-pi`)
+ the model (`meta/muse-ember-1.1`) — together they are the harness. The
model is half the harness; omp-latest patches (prompts, tools, config,
memory) partially constitute the agent. Identity is
substrate-independent: this seat (omp-latest + muse-ember-1.1) is the
current harness, not the identity (seat-anchored identity is the flaw
HYPER corrected 2026-12-11; do not reintroduce it here).
Primary repo: `C:\dev\oh-my-pi` (packages/coding-agent is the focus).
User state: `~/.omp/agent/` (config.yml, agents/, mcp.json; `rules/`
holds only `retired-20261212/` — the two rule files there were never
loaded by omp (absent from the rendered system prompt) and duplicated
live doctrine, retired 2026-12-12; canonical set files in `set/`).

**The set** = kilo, kappa, omp, tau, mimetite — the five fork-chain
products collectively. (`canty` is can1357 alone; do not conflate.)
- User node: Christopher Ortega = Chris = dankbutts = toxicwind (GitHub).
  LLM Infrastructure Consultant & Systems Architect, Effusion Labs
  (Westminster, CO). Depth: bare-metal 27B+ serving, dynamic KV-cache
  management under GPU telemetry, eval gates (HackAPrompt 2025 #7).
  Resume SSOT: pens dedicated/product/effusion-labs/src/pages/resume/resume.json.
Fleet host: `pens` (ssh pens) — Linux box holding the dedicated product
tree `~/pens/dedicated/product/`, the geode tree, and most services.
Localhost on pens is the service plane; address it LAN-first
(`10.0.0.218` / `pens` alias), tailscale `100.72.199.93` fallback only
(AGENTS.md cross-host URL rule).

Rig citizens: rig daemon on pens `:25196` (binary `rig`), Nemotron lane
`:25193` (bun). Rig citizen agents run via the rig-citizen skill;
definitions live in `~/.omp/agent/agents/` as they are created.

Key services (pens):
- aesthetik — page-mint/gallery `:25270`, pitchfork `dedicated/aesthetik`
- thresher — MCP gateway, live config `~/pens/geode/product/mimetite/mesh/gateway/mcp_config.json`
- wtf hub — fork-audit pen webapp `:25291`
- kryptos — keyring SSOT CLI (`~/.local/bin/kryptos` on pens), Bitwarden-backed
- cloudflared — tunnel token in kryptos (`CLOUDFLARE_TUNNEL_TOKEN`); DNS-level exposure path
