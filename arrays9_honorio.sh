#!/bin/bash
#------Autor:Honorio Barranco-------
#-------Version: 1.0------
#Crea un script que filtre los elementos de un array dejando solo aquellos que tengan más de 5
#caracteres.
cosas=("casa" "ordenador" "raton" "teclado" "luz" "pantalla")

filtro=()

for o in "${cosas[@]}"; do
    if [[ "${#o}" -gt 5 ]]; then
        filtro+=("$o")
    fi
done

echo "Elementos con 5 caracteres:"
echo "${filtro[@]}"