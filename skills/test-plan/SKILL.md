---
name: test-plan
version: 1.0.0
status: stable
category: testing
description: Design multi-level evidence mapped to use cases and risks.
---

# test-plan

## Purpose

Design multi-level evidence mapped to use cases and risks.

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

1. Map use cases and risks to evidence.
2. Define unit, contract, integration, E2E, resilience, security, migration and performance tests as applicable.
3. Define fixtures, environments and failure injection.
4. Define entry/exit criteria.
5. Identify evidence gaps.

## Output format

Produce a concise, repository-ready **test plan**. Cite stable IDs and exact files where available.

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

`Execute test-plan on the current target using only its required context.`

## Anti-patterns

- giant unbounded prompts;
- unrelated refactors;
- review by assertion;
- silent source-of-truth changes;
- unverifiable completion claims.
