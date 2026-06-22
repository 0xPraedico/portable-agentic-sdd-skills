---
name: implementation-plan
version: 1.0.0
status: stable
category: planning
description: Create a living milestone-based plan for a complex task.
---

# implementation-plan

## Purpose

Create a living milestone-based plan for a complex task.

## When to use

Use when this activity is the current bounded phase of an approved engineering workflow.

## Do not use when

Do not use to bypass unresolved product decisions, approvals, or a more specific active skill.

## Required inputs

- target artifact or task;
- repository source-of-truth policy;
- exact required context;
- applicable repository instructions.

## Optional inputs

Related decisions, historical evidence, metrics, threat models, plans or reports.

## Preconditions

The target is identified, scope is bounded, and authority is known.

## Procedure

1. Restate the task objective.
2. Record loaded context and current state.
3. Extract invariants and risks.
4. Define coherent milestones with verification per milestone.
5. Define rollback/recovery and keep discoveries/status current.

## Output format

Produce a concise, repository-ready **execution plan**. Cite stable IDs and exact files where available.

## Stop conditions

Stop and mark blocked when an ambiguity changes behavior or architecture, a required approval is missing, mandatory evidence fails, or a destructive/paid/privileged action is required.

## Safety constraints

- Never expose secrets.
- Never claim a test or command passed unless executed.
- Never broaden scope silently.
- Never modify an active specification to justify an implementation shortcut.
- Follow least privilege and repository-local instructions.

## Quality checklist

- [ ] Output follows the requested repository template.
- [ ] Facts, assumptions and recommendations are distinct.
- [ ] Stable IDs and traceability links are preserved.
- [ ] Failure behavior and edge cases are considered.
- [ ] Stop conditions were respected.

## Examples

`Execute implementation-plan on the current target using only its required context.`

## Anti-patterns

- giant unbounded prompts;
- unrelated refactors;
- review by assertion;
- silent source-of-truth changes;
- unverifiable completion claims.
