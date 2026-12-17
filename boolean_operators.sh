#!/bin/bash

read -sp " | Enter your age:" age  

 read -p "| Enter your marks: " marks 
 
 echo "   |           Age = $age"  
 echo "   |         Marks = $marks"
 
 echo "Eligibility criteria"
 echo "Total three eligibility criteria"
 
 
 echo "1st criteria"
 if [ $age -ge 18 ] && [ $marks -ge 50 ]; then 
 echo "You complete first criteria" 
 else
  echo "Sorry, his not fulfill eligibility criteria"
  fi
  
  echo "2nd criteria"
  if [ $age -ge 18 ] || [ $marks -ge 50 ]; then
  echo "Great, you complete second criteria!"
  else
   echo "Sorry, you not fulfill eligibility criteria"
  fi
  
  echo "3rd criteria"
  if  ! [ $marks -le 50 ]; then
  echo "Good job, you complete all criteria"
  else 
  echo " Sorry, you not fulfill eligibility criteria"
  fi
