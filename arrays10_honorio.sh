#!/bin/bash
#------Autor:Honorio Barranco-------
#-------Version: 1.0------
#Escribe un script que sume todos los valores numéricos de un array y muestre el resultado.
clear
numeros=(1 2 3 4 5 6)

suma=0

for n in "${numeros[@]}"; do
  suma=$((suma + n))
done

echo "La suma total es: $suma"
