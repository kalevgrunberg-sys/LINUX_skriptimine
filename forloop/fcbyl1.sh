#!/bin/bash
# Break katsetus 1

for i in {1..10}; do
	if [ $i -eq 7 ]
	then
		echo "Tsükkel katkeb kuna i=7"
		break
	fi
	echo "i = $i"
done
echo Tsükli lõpp
