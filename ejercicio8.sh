#!/bin/bash

array=("rojo" "azul" "rojo" "verde" "azul")

array_sin_duplicados=($(echo "${array[@]}" | tr ' ' '\n' | sort | uniq))

echo "Array sin duplicados:"
echo "${array_sin_duplicados[@]}"
