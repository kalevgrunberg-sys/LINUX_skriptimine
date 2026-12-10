#!/bin/bash
# Näide kuidas break käsuga lõpetada mitut tsüklit korraga

for i in 1 2 3
do
	for j in 0 5
	do
		if [ $i -eq 2 -a $j -eq 0 ]
		then
			break 2
		else
			echo "$i $j"
		fi
	done
done
