#!/bin/bash
# Skript õnnenumbrite leidmiseks

for i in {1000..9999}
do
	arv=$i
	sum=0
	while [ $arv -ne 0 ]
	do
		jaak=$(($arv % 10))
		sum=$(($sum + $jaak))
		arv=$(($arv / 10))
		if [ $arv -eq 0 ] && [ $sum -gt 9 ]
		then
			arv=$sum
			sum=0
		fi
	done
	if [ $sum -eq 7 ]
	then
		echo "$i"
	fi
done
