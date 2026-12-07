#!/bin/bash
# Experiment 6: System Memory Telemetry & C Program Compilation
free -h
vmstat 1 3

gcc -Wall sbrk_demo.c -o sbrk_demo && ./sbrk_demo
gcc -Wall malloc_threshold_demo.c -o malloc_threshold_demo && ./malloc_threshold_demo
gcc -Wall demand_paging_rss_virt.c -o demand_paging_rss_virt
