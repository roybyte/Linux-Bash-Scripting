#!/bin/bash

echo "Changing the MAC address....."
echo
current_mac=$(cat /sys/class/net/eth0/address)
echo "This is your current MAC address $current_mac"
echo

read -p "Enter a MAC address: " mac
read -p "Enter the device name (eth0, wlan0): " ent
ifconfig eth0 down
ifconfig $ent hw ether $mac
ifconfig eth0 up
echo 
after_mac=$(cat /sys/class/net/eth0/address)
echo " This is after changing your MAC address $after_mac"
