#!/usr/bin/env bash
set -euo pipefail

DEST="${AGENTS_SKILLS_DIR:-$HOME/.agents/skills}"
SRC="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/skills"

mkdir -p "$DEST"

if command -v rsync >/dev/null 2>&1; then
  rsync -a --delete "$SRC/" "$DEST/"
else
  cp -a "$SRC/." "$DEST/"
fi

echo "Skills instaladas en $DEST"
