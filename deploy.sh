#!/bin/sh
# Publish the portfolio to GitHub Pages.
set -e
cd "$(dirname "$0")"
MSG="${1:-Update portfolio}"
git add -A
if git diff --cached --quiet; then
  echo "No changes to publish."
  exit 0
fi
git commit -m "$MSG"
git push
echo ""
echo "Pushed. Live in ~1 min at https://cmroberts-cmd.github.io/portfolio/"
