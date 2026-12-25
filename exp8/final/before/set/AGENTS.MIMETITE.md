# AGENTS.MIMETITE.md — mimetite standing instructions (THE SET: mimetite)

Canonical source: `~/.omp/agent/set/AGENTS.MIMETITE.md` (symlinked
from `~/.omp/agent/AGENTS.MIMETITE.md`). Edit here only.

Mimetite is a fork-chain member (see IDENTITY.md "The set").
Master rules in AGENTS.md always win; this file adds mimetite
specifics.

- Model catalog SSOT: providers/models integrate into the
  mimetite catalog (`Pens-model-catalog` skill) — the catalog is
  the single source of truth for what models exist and how they
  route; do not fork model lists into skills or configs.
- Gateway: thresher MCP gateway live config is
  `~/pens/geode/product/mimetite/mesh/gateway/mcp_config.json`
  (on pens). Adding an MCP server follows `thresher-mcp` /
  `gatehouse-mcp`: search pens first (ffs), adopt or fork under
  toxicwind preserving ancestry, register in live config AND the
  durable `.dist` template, restart via the owned pitchfork path,
  verify discovery + end-to-end call + restart survival.
- Router: FLUXLING_ROUTER_URL defaults to the mimetite router on
  pens `:25193`; model lanes resolve through the catalog, never
  hardcoded ids in callers.
- Secret hygiene: catalog/gateway configs reference kryptos
  labels, never literal secret values.
