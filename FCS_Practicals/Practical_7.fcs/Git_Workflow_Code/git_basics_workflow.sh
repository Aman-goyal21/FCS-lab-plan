#!/bin/bash
# Experiment 7: Git Repository Initialization, Staging, Committing & History

git --version

# Global configuration
git config --global user.name "Aman"
git config --global user.email "you@example.com"
git config --global init.defaultBranch main
git config --list | grep -E "user|defaultbranch"

# Initialize repository
mkdir -p ~/git_demo && cd ~/git_demo || exit 1
git init

# Create untracked files
echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status -s

# Stage and create initial commit
git add .
git commit -m "Initial commit: Add README.md and app.js"
git status

# Modify file, check diff, stage and commit again
echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

# View commit history
git log --oneline
git log --stat
