#!/bin/bash
# Experiment 12 (Part B): Commands executed inside Ubuntu-Lab VirtualBox VM

echo "1. Check current directory:"
pwd

echo "2. Display files:"
ls

echo "3. Create directory 'lab':"
mkdir -p lab

echo "4. Enter directory 'lab':"
cd lab || exit 1

echo "5. Create file 'test.txt':"
echo "Virtualization Lab" > test.txt

echo "6. Display file 'test.txt':"
cat test.txt

echo "7. Check operating system:"
uname -a

echo "8. Check memory:"
free -h
