#!/bin/bash
# Practical 3: Variables, input, output and command line arguments

college="IUST"
echo "College: $college"

echo "Enter your name:"
read name
echo "Hello $name"

# run as: bash variables.sh 10 20
echo "Script name: $0"
echo "First argument: $1"
echo "Second argument: $2"
echo "Total arguments: $#"
