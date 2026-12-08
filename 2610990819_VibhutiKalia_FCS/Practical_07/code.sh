#!/bin/bash
# Name: Vibhuti Kalia
# Roll No: 2610990819
# Practical 07 (Labs 14-16): Git version control operations.

git --version
git init
git status

# Stage changes
git add .
git status

# Commit staged changes
git commit -m "Add practical files"

# View commit history and differences
git log --oneline
git diff
