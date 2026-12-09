#!/bin/bash
# Tabeli loomine pesastatud tsükliga

# Defineerime tabeli
declare -A tab=( [0,0]=1 [0,1]=2 [1,0]=3 [1,1]=4 )

# Tsükeldame tabeli read ja veerud läbi
for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		echo "Element [$i,$j]: ${tab[$i,$j]}"
	done
done

