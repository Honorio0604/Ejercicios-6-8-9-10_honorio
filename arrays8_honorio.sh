#!/bin/bash
#------Autor:Honorio Barranco-------
#-------Version: 1.0------
#Crea un script que elimine los elementos duplicados de un array.
clear

colores=("Rojo" "Verde" "Amarillo" "Rojo" "Azul")
sin_duplicados=()
for c in "${colores[@]}"; do
    if [[ ! "${sin_duplicados[@]}" =~ $c ]]; then

        sin_duplicados+=($c)
    fi
done;

echo "Array original:"
echo "${colores[@]}"

echo "Array sin duplicados:"
echo "${sin_duplicados[@]}"

