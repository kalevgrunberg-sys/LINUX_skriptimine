#!/bin/bash
# Skript mis ütleb et see protsessib faile

for i in $(ls $1*.txt)
do
	echo Töötlen faili: $i

	while read line
	do
		echo Töötlen rida: $line
	done < $i
done
