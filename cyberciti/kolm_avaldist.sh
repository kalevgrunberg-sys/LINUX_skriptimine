#!/bin/bash
# Kolme avaldisega for tsükli näide
# Sätib loenduri 'c' väärtuseks 1 ja konditsiooniks on c on vähem või võrdne kui 5

for (( c=1; c<=5; c++ ))
do
	echo "Tere $c korda"
done
