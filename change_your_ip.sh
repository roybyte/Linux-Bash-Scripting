#!/bin/bash

echo "Available Interfaces & IPs: "
for iface in $(ip -o link show | cut -d':' -f2 | tr -d ' ')
do 
  ip_addr=$(ip -o -4 addr show $iface | cut -d' ' -f7 | cut -d'/' -f1)
  echo "$iface ---> ${ip_addr:- No IP assigned}"
done
echo 

read -p "Select an interface: " en
echo
read -p "Enter new IP (e.g., 192.168.1.167): " ip

sudo ifconfig $en $ip

echo "Updated IP for $en...."
echo

ifconfig
