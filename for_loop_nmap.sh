#!/bin/bash
# For Loop Nmap Scanner (Simple & Userful)

read -p "Enter the website domin name: " target
 echo 
 
echo "Here are some information of your target...."
nslookup $target
echo

  
  for port in {20..30}
  do 
    echo "Scanning port $port on $target....."
    nmap -p $port $traget
  done
    
