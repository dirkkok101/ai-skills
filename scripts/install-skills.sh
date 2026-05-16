#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"
source_dir="$repo_root/.claude/skills"
target_dir="${HOME}/.claude/skills"

mkdir -p "$target_dir"
cp -R "$source_dir/." "$target_dir/"

echo "Installed skills into: $target_dir"
echo "Restart Claude Code Desktop if it does not pick them up immediately."

