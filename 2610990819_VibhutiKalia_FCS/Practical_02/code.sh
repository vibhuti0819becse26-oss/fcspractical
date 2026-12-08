#!/bin/bash
# Name: Vibhuti Kalia
# Roll No: 2610990819
# Practical 02 (Labs 3-4): Basic Linux commands.

# Navigation
pwd
ls
ls -l
cd ..

# File creation and viewing
mkdir -p lab02_demo
cd lab02_demo
printf "FCS Linux practical\n" > sample.txt
cat sample.txt
less sample.txt

# Copy, move/rename and locate command information
cp sample.txt copy.txt
mv copy.txt renamed.txt
whereis ls
whatis ls
ls -la
