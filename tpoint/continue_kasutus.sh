#!/bin/bash
# Näide continue käsu kasutusest

NUMS="1 2 3 4 5 6 7"

for i in $NUMS
do
	Q=$( expr $i % 2 )
	if [ $Q -eq 0 ]
	then
		echo "Tegemist on paarisarvuga: $i"
		continue
	fi
	echo "Leidsin paaritu arvu: $i"
done
