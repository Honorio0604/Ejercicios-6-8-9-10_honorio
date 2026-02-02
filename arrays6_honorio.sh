#!/bin/bash
#------Autor:Honorio Barranco-------
#-------Version: 1.0------

numero1=(1 2 3 4 5 6)
numero2=(2 4 6 8)

for n in "${numero1[@]}"; do
    if [[ ! "${numero2[@]}" =~ $n ]]; then
        echo $n
    fi
done