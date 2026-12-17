#! /bin/bash

str1="Hello"
str2="Hello"
echo
if [ "$str1" = "$str2" ]; then
echo "String are equal"
else 
echo "String are not equal"
fi
echo
[ -n "$str1" ] && echo "String is not empty"
[ -z "$str2" ] && echo "String is empty"
