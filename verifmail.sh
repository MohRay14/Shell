#!/bin/bash
EMAIL="$1"

REGEX="^[a-zA-Z0-9._%+-]+@[a-zA-Z0-9.-]+\.[a-zA-Z]{2,}$"

if [[ "$EMAIL" =~ $REGEX ]]  
then
 echo "Adresse correcte"
else
 echo "Mauvais Format"
fi 

