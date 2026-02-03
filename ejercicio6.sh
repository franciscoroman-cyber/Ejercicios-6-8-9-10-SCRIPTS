#!/bin/bash

array1=("manzana" "pera" "plátano" "naranja")
array2=("pera" "naranja")

for elemento in "${array1[@]}"
do
  if [[ ! " ${array2[@]} " =~ " $elemento " ]]; then
    echo "$elemento"
  fi
done
