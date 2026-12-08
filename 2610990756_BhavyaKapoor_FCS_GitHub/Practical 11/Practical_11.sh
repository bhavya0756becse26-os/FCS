#!/bin/bash
# Practical 11: Cloud-Based Virtual Machine Basic Linux Operations
# Executed via SSH on cloud-lab-vm (Google Compute Engine)

pwd
ls
mkdir -p cloudlab && cd cloudlab
echo "Cloud Computing Lab" > test.txt
cat test.txt
whoami
free -h
df -h
uname -a
