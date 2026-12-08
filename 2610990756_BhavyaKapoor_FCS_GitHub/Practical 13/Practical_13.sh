#!/bin/bash
# Practical 13: Linux System Performance Monitoring Commands

# Interactive process & CPU monitors (press 'q' or F10 to exit):
# top
# htop

# Non-interactive snapshots:
top -b -n 1 | head -n 20
vmstat 2 3
iostat
free -h
