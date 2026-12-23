#!/bin/bash
# Practical 6: Menu driven script using case

while true
do
    echo "1. Show date"
    echo "2. List files"
    echo "3. Current directory"
    echo "4. Exit"
    echo "Enter your choice:"
    read ch

    case $ch in
        1) date ;;
        2) ls ;;
        3) pwd ;;
        4) exit ;;
        *) echo "Wrong choice" ;;
    esac
done
