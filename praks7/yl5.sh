#!/bin/bash
# Skript diagonaali mööda pooleks jagatud ristküliku tegemiseks

read -p "Sisesta ridade arv: " rda

for (( i = 1; i <= $rda; i++ ))
do
	echo -n "$i. "
	kht=$rda
	for (( j = $kht; j >= 1; j-- ))
	do
		if [ $j -le $i ]
		then
			echo -n "*"
		else
			echo -n "O"
		fi
	done
	echo
done
