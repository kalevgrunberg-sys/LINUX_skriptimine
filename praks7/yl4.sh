#!/bin/bash
# Skript kus tärnide arv on seotud ridade arvuga

read -p "Sisesta ridade arv: " rda

for (( i = 1; i <= rda; i++ ))
do
	echo -n "$i. "
	for (( j = 1; j <= $i; j++ ))
	do
		echo -n "*"
	done
	echo
done
