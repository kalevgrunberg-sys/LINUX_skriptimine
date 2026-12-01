#!/bin/bash
# Skript mis jätab numbri 0 vahele

for i in {1..5}; do
	read -p "Sisesta $i number viiest: " num
	if [ $num -eq 0 ]
	then
		echo Mitte number 0
		continue
	fi
	echo Sa sisestasid numbri $num
done
