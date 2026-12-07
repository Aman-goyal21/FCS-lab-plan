#!/bin/bash
# Experiment 13: System Performance Monitoring (top, htop, vmstat, iostat, free)

echo "=== 1. Memory & Swap Usage (free -h) ==="
free -h

echo "=== 2. CPU & Running Processes Snapshot (top -bn1) ==="
top -bn1 | head -15

echo "=== 3. Virtual Memory & System Activity (vmstat 1 5) ==="
vmstat 1 5

echo "=== 4. CPU & Disk I/O Activity (iostat) ==="
if command -v iostat >/dev/null 2>&1; then
    iostat
else
    echo "iostat not installed. Install using: sudo apt update && sudo apt install -y sysstat"
fi

echo "=== 5. Top CPU-Consuming Processes (ps aux) ==="
ps aux --sort=-%cpu | head -6

# Note: Run 'top' or 'htop' interactively in terminal (press 'q' or 'F10' to quit).
