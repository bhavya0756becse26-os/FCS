#!/bin/bash
# Practical 3: Directory-Oriented Linux Commands

pwd
mkdir -pm 755 app/build/logs/2026
ls -ld app app/build/logs/2026

ln -s /var/www/html link_dir
cd link_dir
pwd -L
pwd -P
cd -

mkdir -pv grandparent/parent/nested
rmdir -pv grandparent/parent/nested
