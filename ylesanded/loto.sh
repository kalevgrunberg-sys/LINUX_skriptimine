#!/bin/bash
# Skript loteriinumbrite genereerimiseks

read -p "Kas tulemused (K)uvada ekraanil või (S)alvestada faili: " ots

touch ./tmp.txt

i=1

while [ $i -le 5 ]
do
	num=$(($RANDOM%51))
	if grep -q $num tmp.txt
	then
		continue
	else
		echo $num >> tmp.txt
		i=$(($i + 1))
	fi
done

if [ $ots = S -o $ots = s ]
then
	touch loto.txt
	date +"%d/%m/%y %H:%M" >> loto.txt
	while read arv
	do
		echo -n "$arv " >> loto.txt
	done <tmp.txt
	echo >> loto.txt
	echo >> loto.txt
else
	cat tmp.txt
fi

rm tmp.txt
