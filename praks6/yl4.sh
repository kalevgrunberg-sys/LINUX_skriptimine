#!/bin/bash
# Skript algarvude leidmiseks

read -p "Sisesta arv: " arv

if [ $arv -eq 1 ] || [ $arv -eq 0 ]
then
	echo "$arv ei ole algarv"
elif [ $arv -lt 0 ]
then
	echo "Ainult naturaalarvud"
else
	i=$arv
	j=1
	while [ $i -ne 0 ]
	do
		j=$(($j + 1))
		i=$(($arv % $j))
	done
	if [ $j -eq $arv ]
	then
		echo "$arv on algarv"
	else
		echo "$arv ei ole algarv"
	fi
fi
