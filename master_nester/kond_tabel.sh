#!/bin/bash
# Skript mis kontrollib kas tabeli element on paaris või paaritu

# Defineerime tabeli
declare -A tab=( [0,0]=1 [0,1]=2 [1,0]=3 [1,1]=4 )

# Tsükeldame tabeli read ja veerud läbi
for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		if (( ${tab[$i,$j]} % 2 == 0 ))
		then
			echo "Paarisarv leitud kohal [$i,$j]: ${tab[$i,$j]}"
		else
			echo "Paaritu arv leitud kohal [$i,$j]: ${tab[$i,$j]}"
		fi
	done
done

