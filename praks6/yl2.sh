#!/bin/bash
# Skript arvude summa arvutamiseks

read -p "Sisesta arv: " arv

sum=0

while [ $arv -ne 0 ]
do
	jaak=$(($arv % 10))
	sum=$(($sum + $jaak))
	arv=$(($arv / 10))
done
echo "Summa on $sum"
