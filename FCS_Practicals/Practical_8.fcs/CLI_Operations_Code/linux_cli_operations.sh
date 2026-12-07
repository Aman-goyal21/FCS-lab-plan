#!/bin/bash
# Experiment 8: Basic Linux CLI Operations

# 1. Directory traversal
pwd
ls -la
cd /tmp && pwd
cd ~ || exit 1

# 2. Directory & file creation
mkdir -p ~/cli_lab/notes ~/cli_lab/data
cd ~/cli_lab || exit 1
touch notes/day1.txt notes/day2.txt data/dataset1.csv
ls -R

# 3. File copying, moving, and renaming
echo "Linux CLI Fundamentals - Day 1 Notes" > notes/day1.txt
echo "Linux CLI Fundamentals - Day 2 Notes" > notes/day2.txt
cp notes/day1.txt notes/day1_backup.txt
mv notes/day1_backup.txt data/
mv notes/day2.txt notes/day2_archived.txt
ls -l notes data

# 4. Viewing file contents
cat -n notes/day1.txt notes/day2_archived.txt
head -n 5 /etc/passwd
tail -n 5 /etc/passwd

# 5. Command help & documentation
whatis cp
cp --help | head -5

# 6. Safe cleanup
cd ~ && rm -rv ~/cli_lab
