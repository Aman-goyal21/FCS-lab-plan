#!/bin/bash
# Experiment 1(a): Linux System Verification Commands
echo "=== Checking OS Release ==="
lsb_release -a 2>/dev/null || head -4 /etc/os-release

echo "=== Checking Kernel & Architecture ==="
uname -a

echo "=== Checking Hostname Info ==="
hostnamectl 2>/dev/null | head -8

echo "=== Checking Current User & Date ==="
whoami
date
