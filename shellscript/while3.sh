#!/bin/bash
# Case käsu näide while tsükli sees

while read sisend
do
	case $sisend in
		hello)		echo English	;;
		howdy)		echo American	;;
		gday)		echo Australian ;;
		bonjour)	echo French	;;
		"guten tag")	echo German	;;
		*)		echo Tundmatu Keel: $sisend	;;
	esac
done < minufail.txt
