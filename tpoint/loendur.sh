#!/bin/bash
# Loendab numbreid nullist üheksani

a=0
while [ $a -lt 10 ] # See on tsükkel 1
do
	b=$a
	while [ $b -ge 0 ] # See on tsükkel 2
	do
		echo -n $b 
		b=$( expr $b - 1 )
	done
	echo
	a=$( expr $a + 1 )
done
