#!/bin/bash

numeros=(3 5 7 10)
suma=0

for num in "${numeros[@]}"
do
  suma=$((suma + num))
done

echo "La suma es: $suma"
