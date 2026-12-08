#!/bin/bash
# Name: Vibhuti Kalia
# Roll No: 2610990819
# Practical 01 (Labs 1-2): Linux installation, GCC, compilation,
# execution, timestamping and Makefile.

# Run in an Ubuntu/Linux terminal after Linux is installed.
sudo apt update
sudo apt install gcc make -y

# Verify installations
gcc --version
make --version

# Create hello.c separately with the following C source:
# #include <stdio.h>
# int main(void) {
#     printf("Hello World!\n");
#     return 0;
# }

# Compile and execute
gcc hello.c -o hello
./hello

# Timestamp information
date
stat hello.c
touch hello.c

# Makefile example (save these lines in a file named Makefile):
# all: hello
# hello: hello.c
#	gcc hello.c -o hello
# run: hello
#	./hello
# clean:
#	rm -f hello

make
make run
make clean
