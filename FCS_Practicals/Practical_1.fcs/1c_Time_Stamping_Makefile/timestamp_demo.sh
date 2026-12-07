#!/bin/bash
# Experiment 1(c): File Time Stamping Demo
touch File2.txt
echo "=== Initial Timestamps ==="
stat File2.txt | tail -5

touch -m -t 202210181920.10 File2.txt
echo "=== After Modifying mtime ==="
stat File2.txt | tail -5
