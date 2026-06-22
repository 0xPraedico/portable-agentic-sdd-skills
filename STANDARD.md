# Portable Skill Standard

Each canonical `SKILL.md` contains YAML frontmatter and these sections:
Purpose, When to use, Do not use when, Required inputs, Optional inputs,
Preconditions, Procedure, Output format, Stop conditions, Safety constraints,
Quality checklist, Examples and Anti-patterns.

## Default authority

1. Active specifications
2. Versioned contracts
3. Approved decisions
4. Active task acceptance criteria
5. Tests
6. Existing implementation
7. Comments

## Default safety

A skill never exposes secrets, performs paid calls, runs destructive migrations,
weakens validation, rewrites the spec to justify code, or claims unexecuted verification.
