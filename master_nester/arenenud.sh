#!/bin/bash
# Skript erinevate arenenud võtete demonstreerimiseks

# Defineerime tabeli
declare -A tab=( [0,0]=1 [0,1]=2 [1,0]=3 [1,1]=4 )

# Näide break käsu kasutamisest
for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		if (( ${tab[$i,$j]} == 3 ))
		then
			echo "Break käsk kasutatud kohal [$i,$j]"
			break 2
		fi
		echo "Töötlen elementi [$i,$j]: ${tab[$i,$j]}"
	done
done

# Näide parraleelprotsessimisest pesastatud tsüklites
for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		(echo "Töötlen elementi [$i,$j]: ${tab[$i$j]}"; sleep 1) &
	done
done
wait

# Näide optimeeritud tsükli struktuurist
for (( j=0; j<=1; j++ ))
do
	for (( i=0; i<=1; i++ ))
	do
		echo "Töötlen elementi [$i,$j]: ${tab[$i,$j]}"
	done
done

# Näide funktsioonist pesastatud tsükli sees
protsess_element() {
	echo "Töötlen elementi [$1,$2]: ${tab[$1,$2]}"
}

for (( i=0; i<=1; i++ ))
do
	for (( j=0; j<=1; j++ ))
	do
		protsess_element $i $j
	done
done
