---
name: subagent-persona-load-test
description: Live load-test for swarm subagent persona definitions (~/.omp/agent/agents/*.md). Use when a persona is created, refactored, or suspected stale — verify the booted agent actually understands its lens, tools, and spawn contract, with a judge-builder verdict. Triggers on: persona load test, agent definition verify, subagent understands.
---

# Subagent Persona Load-Test

Skills are FLUID (skillfolios MCP): a missing or outdated skill/persona is a
refactor target — author or fix it in place and prove the fix; never strike
the reference or route around it silently.

## Procedure
1. Read the persona file in full. List its frontmatter tools; check each
   against the current harness tool inventory. Nonexistent tools
   (e.g. todo/goal/yield/find in older definitions) are defects to refactor
   in the persona file, not workarounds in the brief.
2. Check every host/path prescription for host-conditionality (pens-only
   paths must say so; Windows-local spawns must not be sent to pens paths).
3. Check HOST/EVIDENCE/secrets paragraphs against master AGENTS.md:
   scry = pens surface, ffs = local surface; secrets may appear in private
   tool output, never commits/public/summaries.
4. Spawn the persona on a small real slice. It must restate its lens,
   owned files, and verification step in its own words (load test).
5. A judge-builder agent independently re-runs the before/after proof
   (proof.ts) and issues pass/fail on goal fidelity — the explainer never
   grades itself.
6. Name every breakage and every refactor in the result. A silent
   workaround is a failed load test.
