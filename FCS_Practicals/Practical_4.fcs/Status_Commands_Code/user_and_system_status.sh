#!/bin/bash
# Experiment 4: Basic and User Status Commands

echo "=== User Identity & Session ==="
whoami
id
who
tty

echo "=== System Telemetry & Environment ==="
uname -a
uptime
free -h
hostname
date
cal

echo "=== Documentation & History ==="
man -f whoami 2>/dev/null || whatis whoami
help cd | head -6
history | tail -5
