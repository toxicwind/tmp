THREAD: Repair Kappa compaction auto-trigger firing immediately | PARKED: Locate live threshold computation, default config, and trigger call | CHECKPOINT: /home/toxic/pens/tmp/kappa-transactional-v2-checkpoint.md

ROOT=/home/toxic/pens/olympus/products/kappa/kappa-code | PRUNE=node_modules,.git,.jj,target,build,dist,out,.next,.turbo,.venv,venv,__pycache__,sessions,logs,bazel-* | NEEDLE=overflow,threshold_percent,isOverflow,compact,auto

Failure log: /home/toxic/pens/tmp/failure_log.md
Observed live failure: /usr/local/bin/kappa --version exits 1: no @kappacode/cli-linux-x64 native package installed.
Observed source warning: CompactionEngine compaction-engine/src/CompactionEngine.ts imports helper symbols with an ellipsis-shaped omission in read output; inspect exact ranges before editing.
Next step: AST/live-source map of overflow and compaction call paths, then focused reproduction.
