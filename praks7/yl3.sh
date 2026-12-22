#!/bin/bash
# Skript ristküliku loomiseks

read -p "Sisesta ridade arv: " rda
read -p "Sisesta kohtade arv reas: " kht

for (( i = 1; i <= rda; i++ ))
do
	echo -n "$i. "
	for (( j = 1; j <= kht; j++ ))
	do
		if [ $i -ne 1 ] && [ $i -ne $rda ] && [ $j -ne 1 ] && [ $j -ne $kht ]
		then
			echo -n " "
		else
			echo -n "*"
		fi
	done
	echo
done
