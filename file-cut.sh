#!/bin/bash

lineas=$(cat $1 | wc -l)
head -n $(($lineas / 9)) $1 > $1.cut
echo "Terminado de cortar el fichero $1"