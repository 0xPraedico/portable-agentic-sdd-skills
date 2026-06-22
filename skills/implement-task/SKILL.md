---
name: implement-task
version: 1.0.0
status: stable
category: implementation
description: Implement one atomic task with tests, verification and reporting.
---

# implement-task

## Purpose

Implement one atomic task with tests, verification and reporting.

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

1. Load only required context and inspect current code/tests.
2. Create or update a plan if required.
3. Implement the smallest complete change.
4. Add tests with the behavior.
5. Run narrow then required broad verification.
6. Review the diff, sync docs, update task status and create a completion report.

## Output format

Produce a concise, repository-ready **code, tests and task report**. Cite stable IDs and exact files where available.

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

`Execute implement-task on the current target using only its required context.`

## Anti-patterns

- giant unbounded prompts;
- unrelated refactors;
- review by assertion;
- silent source-of-truth changes;
- unverifiable completion claims.
