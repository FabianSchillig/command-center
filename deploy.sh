#!/bin/bash
# Schnelles Deploy: Dashboard-Änderungen vom Desktop pushen
cp ~/Desktop/dashboard.html ~/Projects/command-center/index.html
cd ~/Projects/command-center
git add index.html
git commit -m "update dashboard $(date '+%d.%m.%Y %H:%M')"
git push
echo "✅ Live: https://fabianschillig.github.io/command-center/"
