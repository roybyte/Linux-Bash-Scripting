#!/bin/bash

x=1
until [ $x -gt 4 ] 
do 
  echo "x is $x"
  ((x++))
 done
