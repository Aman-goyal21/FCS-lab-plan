#!/bin/bash
# Experiment 11: Basic Linux Operations on Google Cloud Ubuntu VM (cloud-lab-vm)

echo "1. Display Current Directory:"
pwd

echo "2. List Files:"
ls

echo "3. Create Directory:"
mkdir -p cloudlab

echo "4. Enter Directory:"
cd cloudlab || exit 1

echo "5. Create File:"
echo "Cloud Computing Lab" > test.txt

echo "6. Display File Contents:"
cat test.txt

echo "7. Display Current User:"
whoami

echo "8. Check Memory:"
free -h

echo "9. Check Disk Space:"
df -h

echo "10. Check Linux Version:"
uname -a
