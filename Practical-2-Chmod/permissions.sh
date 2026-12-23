#!/bin/bash
# Practical 2: File permissions using chmod

touch test.txt
ls -l test.txt

# give execute permission to owner
chmod u+x test.txt
ls -l test.txt

# remove write permission from owner
chmod u-w test.txt
ls -l test.txt

# 7 = rwx, 5 = r-x, 4 = r--
chmod 754 test.txt
ls -l test.txt
