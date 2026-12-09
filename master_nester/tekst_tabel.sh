#!/bin/bash
# Tabeli tekstitöötlus

# Defineerime tabeli
declare -A tab=( [0,0]="apple,orange" [0,1]="banana,pear" [1,0]="grapefruit,pineapple" [1,1]="kiwi,mango" )

# Tsükeldame tabeli read ja veerud läbi
for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		# Jagame stringi komakoha pealt ja tsükeldame läbi tulemuseks saadud tabeli
		IFS=',' read -ra words <<< "${tab[$i,$j]}"
		for word in "${words[@]}"
		do
			# Teeme natuke tekstitöötlust
			if [[ $word == *p* ]]
			then
				echo "Vaste leitud kohalt [$i,$j]: $word"
			fi
		done
	done
done
