# Portable Agentic SDD Skills Pack

A vendor-neutral skill library for industrialized spec-driven agentic software development.

Supported targets: Codex, Claude Code, Cursor, open-source agents and internal enterprise orchestrators.

## Canonical workflow

```text
requirements-discovery -> use-case-writer -> spec-writer -> spec-review
-> architecture-proposal -> architecture-review -> task-decomposition
-> implementation-plan -> plan-review -> implement-task -> test-review
-> design-review -> e2e-validation -> spec-audit -> docs-sync -> commit-review
```

## Principles

1. Active specifications are authoritative.
2. Skills are single-purpose and composable.
3. Creation and review use separate passes.
4. Every skill has inputs, outputs, stop conditions and safety constraints.
5. Repository artifacts are durable agent memory.
6. Tests provide evidence; assertions by the agent do not.
7. Structural changes require an approved change proposal.
8. Tool adapters must not fork canonical skill logic.

## Install

```bash
./install.sh codex /path/to/repo
./install.sh claude /path/to/repo
./install.sh cursor /path/to/repo
./install.sh generic /path/to/repo
```

The canonical skills are copied into `agent-system/skills/`.
