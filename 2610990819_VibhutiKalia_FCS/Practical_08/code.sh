#!/bin/bash
# Name: Vibhuti Kalia
# Roll No: 2610990819
# Practical 08 (Labs 17-19): Linux file management and help.

pwd
mkdir -p lab08
cd lab08
printf "FCS file management\n" > first.txt
cp first.txt second.txt
ls -l
cat first.txt
head -n 5 first.txt
tail -n 5 first.txt
man ls
whoami
id
