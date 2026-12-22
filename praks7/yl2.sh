#!/bin/bash
# Skript kus kasutaja saab ridade ja veergude arvu muut

read -p "Sisesta ridade arv: " rida
read -p "Sisesta tärnide arv reas: " trn

for (( i = 1; i <= rida; i++ ))
do
	echo -n "$i. "
	for (( j = 1; j <= trn; j++ ))
	do
		echo -n "*"
	done
	echo
done
