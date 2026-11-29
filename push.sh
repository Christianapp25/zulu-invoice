#!/data/data/com.termux/files/usr/bin/bash
set -e

cd "$(dirname "$0")"

if [ -z "$(git remote get-url origin 2>/dev/null)" ]; then
    echo "ERROR: No GitHub origin configured."
    exit 1
fi

git add -A

if ! git diff --cached --quiet; then
    git commit -m "Update Zulu Invoice"
else
    echo "No changes to commit."
fi

git push -u origin main

echo "Push completed. Check GitHub Actions for the APK build."
