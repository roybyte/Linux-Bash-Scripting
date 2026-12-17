#! /bin/bash 
read -p "Enter the website name you want to scan: " web
echo
echo "Here same information......"
nslookup "$web"
echo

read -p "Enter the number:
1 =  SYN
2 =  TCP: " num
  if [ $num -eq 1 ]; then
   nmap "$web" -sS -v -p-
  elif [ $num -eq 2 ]; then 
    nmap "$web" -sT -v -p-
   else
   echo "Wrong argument"
   fi
