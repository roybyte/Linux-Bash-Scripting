#!/bin/bash
# While Loop Nmap  scannner (Simple & useful)

read -p "Enter target website name: " target
port=1
echo

while [ $port -le 100 ] 
do 
  echo " Scanning port $port on $target....."
  nmap -p $port $target | grep "$port"
  ((port++))
 done
