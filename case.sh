#! /bin/bash 

read -p "Enter the fruit name: " fruit

case $fruit in
    apple) echo "Apple are red or green." ;;
    banana) echo "Banana are yellwo." ;;
    papaya) echo "Papaya are also yellwo." ;;
    *) echo "You choose invalide fruit name." ;;
    esac
