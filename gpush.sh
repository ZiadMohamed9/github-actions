#!/usr/bin/env bash
# Usage: ./gpush.sh "your commit message"
set -e

if [ -z "$1" ]; then
  echo "Usage: $0 \"commit message\""
  exit 1
fi

git add -A
git commit -m "$*"
git push