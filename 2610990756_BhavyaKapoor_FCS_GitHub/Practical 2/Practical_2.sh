#!/bin/bash
# Practical 2: Basic Commands of Linux OS

pwd
mkdir -p ~/linux_lab/docs
cd ~/linux_lab

echo "Line 1: Linux system administration" > sample.txt
echo "Line 2: Command line interface basics" >> sample.txt

cp -v sample.txt docs/sample_backup.txt
mv -v sample.txt primary.txt
cat -n primary.txt
ls -la

whereis ls
whereis -b gcc
whatis cat
whatis less
whatis cp mv rm

cd ~
rm -r -i ~/linux_lab
