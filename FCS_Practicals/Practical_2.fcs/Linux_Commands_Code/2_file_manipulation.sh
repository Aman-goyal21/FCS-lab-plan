#!/bin/bash
# Experiment 2 - Part 2: File Creation & Manipulation (echo, cp, mv, rm)
cd ~/linux_lab || exit 1

# Create sample.txt
echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt

# Copy and rename with verbose output
cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt

ls -lh
