#!/bin/bash
# Pesastatud tsükli katkestamine

for i in {1..10}; do
	echo "i = $i"
	for a in {1..10}; do
		if [ $a -eq 5 ]
		then
			echo "Tsükkel katkeb kuna i = 5"
			break 2
		fi
		echo "a = $a"
	done
done
