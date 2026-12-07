#!/bin/bash
# Experiment 10 (Part A - IaaS): Commands executed inside Google Compute Engine Ubuntu VM

pwd
ls
mkdir -p cloudlab
cd cloudlab || exit 1
echo "Hello Cloud" > test.txt
cat test.txt
