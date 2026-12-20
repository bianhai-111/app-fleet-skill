#!/usr/bin/env bash
set -euo pipefail

TARGET="${1:-./my-app}"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

if [ -e "$TARGET" ] && [ -n "$(ls -A "$TARGET" 2>/dev/null || true)" ]; then
  echo "[ERROR] Target directory '$TARGET' already exists and is not empty."
  exit 1
fi

mkdir -p "$TARGET"
cp -R "$SCRIPT_DIR/templates/my-app/." "$TARGET/"
echo "[OK] Installed app-fleet-skill workspace into: $TARGET"
echo "Next steps:"
echo "  1. Open $TARGET/complaints.md after running Scout & Researcher"
echo "  2. Run: npx -y xcodebuildmcp@latest init"
echo "  3. Add reference screenshots to $TARGET/taste/"
