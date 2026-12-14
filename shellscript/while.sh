#!/bin/bash
# While tsükli näide

sisend=Tere
while [ "$sisend" != "hüvasti" ]
do
	echo "Palun trüki midagi (hüvasti et väljuda)"
	read sisend
	echo "Sa trükkisid: $sisend"
done
