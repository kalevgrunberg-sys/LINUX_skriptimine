#!/bin/bash
# Skript mis arvutab paarisarvude summat

sum=0

for (( arv=1; arv<11; arv++ ))
do
	jaak=$(($arv % 2))
	if [ $jaak -eq 0 ]
	then
		sum=$(($sum + $arv))
		echo $sum
	fi
done
echo "Arvude vahemiku summa on $sum"
