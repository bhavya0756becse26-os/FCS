#!/bin/bash
# Practical 12: Virtualization Verification & Guest OS Commands (Ubuntu-Lab VM)

lsb_release -a
nproc
uname -srm
free -h

pwd
ls
mkdir -p lab && cd lab
echo "Virtualization Lab" > test.txt
cat test.txt
uname -a
