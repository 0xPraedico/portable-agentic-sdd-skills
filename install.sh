#!/usr/bin/env bash
set -euo pipefail
TOOL="${1:-generic}"
TARGET="${2:-.}"
HERE="$(cd "$(dirname "$0")" && pwd)"
mkdir -p "$TARGET/agent-system"
cp -R "$HERE/skills" "$HERE/templates" "$HERE/schemas" "$TARGET/agent-system/"
case "$TOOL" in
 codex) cp -R "$HERE/adapters/codex/.codex" "$TARGET/"; echo "Merge adapters/codex/AGENTS.snippet.md into AGENTS.md";;
 claude) cp -R "$HERE/adapters/claude-code/.claude" "$TARGET/"; echo "Merge adapters/claude-code/CLAUDE.snippet.md into CLAUDE.md";;
 cursor) cp -R "$HERE/adapters/cursor/.cursor" "$TARGET/";;
 generic) cp -R "$HERE/adapters/generic" "$TARGET/agent-system/adapters/";;
 *) echo "Unknown tool: $TOOL" >&2; exit 1;;
esac
echo "Installed portable skill pack for $TOOL into $TARGET"
