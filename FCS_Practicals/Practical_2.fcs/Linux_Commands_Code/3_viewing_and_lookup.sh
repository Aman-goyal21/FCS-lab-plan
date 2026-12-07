#!/bin/bash
# Experiment 2 - Part 3 & 4: Viewing Files & Command Lookup (cat, head, whereis, whatis)
cd ~/linux_lab || exit 1

echo "=== Viewing primary.txt with line numbers ==="
cat -n primary.txt

echo "=== Viewing first 3 lines of /etc/passwd ==="
head -n 3 /etc/passwd

echo "=== Locating binary and manual paths ==="
whereis ls
whatis cat
whatis less
