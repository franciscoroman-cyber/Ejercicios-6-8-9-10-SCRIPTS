#!/bin/bash

array=("casa" "ordenador" "mesa" "teclado" "ratón")

for palabra in "${array[@]}"
do
  if [ ${#palabra} -gt 5 ]; then
    echo "$palabra"
  fi
done
