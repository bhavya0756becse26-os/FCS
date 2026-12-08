#!/bin/bash
# Practical 1: GCC Compilation Stages, File Timestamping & Makefile Automation

# 1. Verify GCC and Make installation
gcc --version
make --version

# 2. Four stages of GCC compilation
gcc -E hello.c -o hello.i
gcc -S hello.i -o hello.s
gcc -c hello.s -o hello.o
gcc hello.o -o hello
file hello.o hello
./hello

# 3. File Timestamping
mkdir -p ~/ts_lab && cd ~/ts_lab
echo "hello bhavya" > notes.txt
ls -lu notes.txt
ls -lc notes.txt
touch -a -t 202601151030.00 notes.txt
touch -m -t 202602201445.00 notes.txt
stat notes.txt

# 4. Build and run multi-file project using Makefile
# make && ./test.exe && make clean
