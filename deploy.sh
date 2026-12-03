#!/usr/bin/env bash
set -e

REPO_URL="https://github.com/Chuccooo/cyber-aether.git"

git init -b main
git add index.html README.md .nojekyll
git commit -m "feat: initial deploy of 灵枢 AETHER (100 wallpapers)"
git remote remove origin 2>/dev/null || true
git remote add origin "$REPO_URL"
git push -u origin main

echo ""
echo "推送完成！请前往 https://github.com/Chuccooo/cyber-aether/settings/pages 开启 GitHub Pages (Branch: main / root)。"
echo "开启后访问：https://chuccooo.github.io/cyber-aether/"
