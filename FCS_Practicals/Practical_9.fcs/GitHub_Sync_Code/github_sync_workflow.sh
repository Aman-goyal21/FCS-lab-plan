#!/bin/bash
# Experiment 9: Creating and Synchronizing Local & Remote GitHub Repositories
# Replace YOUR_USERNAME with your actual GitHub username before pushing/cloning

GH_USER="YOUR_USERNAME"
REPO_URL="https://github.com/${GH_USER}/github-sync-demo.git"

# 1. Initialize local repository
mkdir -p ~/github-sync-demo && cd ~/github-sync-demo || exit 1
git init
echo "# GitHub Synchronization Lab" > README.md
echo "console.log('Sync complete!');" > index.js

git add .
git commit -m "feat: Initial project setup"
git branch -M main

# 2. Link remote repository and push
git remote add origin "$REPO_URL"
git remote -v
# Uncomment below after creating empty repository on GitHub:
# git push -u origin main

# 3. Clone into secondary workspace and push update
# cd ~
# git clone "$REPO_URL" cloned_project
# cd ~/cloned_project
# echo "New line added from secondary environment." >> README.md
# git add README.md
# git commit -m "docs: Update README from secondary workspace"
# git push

# 4. Pull remote updates back into primary workspace
# cd ~/github-sync-demo
# git pull origin main
# cat README.md
# git log --oneline
