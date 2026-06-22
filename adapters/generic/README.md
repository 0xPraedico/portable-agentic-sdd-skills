# Generic/internal agent adapter

Load `skills/index.json`, resolve the named canonical `SKILL.md`, load the smallest required repository context, enforce the skill's stop conditions and persist its output as a repository artifact.

Suggested invocation:

```json
{"skill":"spec-review","target":"docs/features/player/SPEC.md","mode":"read-only"}
```
