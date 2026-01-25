#!/bin/bash
TEL="$1"

REGEX="^~(0[1-9][0-9]{8}|\+33[1-9][0-9]{8})$"

if [[ "$TEL" =~ $REGEX ]]
then 
  echo "Numéro correct"
else
  echo "Numéro incorrect"
fi
