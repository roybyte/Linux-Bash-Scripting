#!/bin/bash
# File Test Operators in Bash

read -p "Enter the file name, you want to check if it exist?" file     # system file (exists)
read -p "Enter the directory, you want to chek is it a Directory?" dir              # system directory
read -p "Enter the non-existing file name" nofile          	        # file that probably doesn't exist

echo 

echo "Checking File: $file"
[ -e "$file" ] && echo "-e : File exist"
[ -f "$file" ] && echo "-f : Is a regular file"
[ -r "$file" ] && echo "-r : File is  readable"
[ -w "$file" ] && echo "-w : File is writable"
[ -x "$file" ] && echo "-x : File is executable"
echo 

echo "Checking Directory: $dir"
[ -d "$dir" ] && echo "-d : It is a directory"
echo

echo "Checking Non-Existing file: $nofile"
[ -e "$nofile" ] && echo "This file exist" || echo "This file does not exist"
