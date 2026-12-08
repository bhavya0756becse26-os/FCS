#!/bin/bash
# Practical 7: Fundamental Git Version Control Operations

git config --global user.name "Bhavya Kapoor"
git config --global user.email "bhavya26cse@gmail.com"
git config --global init.defaultBranch main
git config --list

mkdir -p ~/git_demo && cd ~/git_demo
git init

echo "# Git Fundamentals Demo" > README.md
echo "console.log('Hello Git');" > app.js
git status

git add .
git status
git commit -m "Initial commit: Add README.md and app.js"

echo "This lab covers basic Git operations." >> README.md
git diff
git add README.md
git commit -m "docs: Update README with lab summary"

git log --oneline
git log --stat
