#!/usr/bin/env bash
set -euo pipefail

if [[ $# -ne 1 ]]; then
  echo "Usage: scripts/create-starter-vault.sh <target-dir>" >&2
  exit 1
fi

target="$1"
repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")/.." && pwd)"

mkdir -p "$target"

mkdir -p \
  "$target/00-Inbox" \
  "$target/01-Command-Centre" \
  "$target/02-Personal" \
  "$target/03-Company/Products-and-Services" \
  "$target/03-Company/Clients" \
  "$target/03-Company/Prospects" \
  "$target/03-Company/Competitors" \
  "$target/03-Company/Case-Studies" \
  "$target/03-Company/Operations" \
  "$target/03-Company/Finance" \
  "$target/03-Company/People" \
  "$target/04-Research/AI" \
  "$target/04-Research/Industry" \
  "$target/04-Research/Customers" \
  "$target/04-Research/Competitors" \
  "$target/04-Research/Marketing-and-Sales" \
  "$target/04-Research/Leadership" \
  "$target/04-Research/Technology" \
  "$target/05-Content/Drafts" \
  "$target/05-Content/Published" \
  "$target/05-Content/Case-Studies" \
  "$target/05-Content/Sales-Material" \
  "$target/05-Content/Brand-Assets" \
  "$target/06-Automations/Skills" \
  "$target/06-Automations/Logs" \
  "$target/99-Archive"

cp -R "$repo_root/templates/vault/." "$target/"

echo "Created starter AI vault at: $target"
echo "Next: open the folder in Claude and ask it to read README.md."

