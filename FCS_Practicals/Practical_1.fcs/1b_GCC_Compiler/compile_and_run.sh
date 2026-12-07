#!/bin/bash
# Experiment 1(b): GCC Installation Check, Compilation & Execution
gcc --version | head -1
gcc -Wall -c hello.c
gcc hello.o -o hello
ls -l hello.c hello.o hello
./hello
