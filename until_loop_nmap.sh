#!/bin/bash

# Until loop Nmap Scanning (Simple & useful)

read -p "Enter the target Domin name or IP Address: " target
port=20
echo
echo " Here are some information of your target...."
nslookup $target
echo

until [ $port -ge 5546 ]
do 
  echo "Scanning port of $port or $target "
  nmap -p $port $target | grep "open"
  ((port++))
done
