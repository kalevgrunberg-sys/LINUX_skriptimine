#!/bin/bash
# Lihtne menüüsüsteem

nimed='Kyle Cartman Stan Kenny Quit'

PS3='Vali tegelane: '

select nimi in $nimed
do
	if [ $nimi == 'Quit' ]
	then
		break
	fi
	echo Tere $nimi
done

echo
echo Head aega
