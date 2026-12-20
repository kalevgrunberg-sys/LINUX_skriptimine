#!/bin/bash
# Case skript kuude jaoks

read -p "Sisesta kuu number: " kuu

case $kuu in
	1) echo "Kuu on jaanuar";;
	2) echo "Kuu on veebruar";;
	3) echo "Kuu on märts";;
	4) echo "Kuu on aprill";;
	5) echo "Kuu on mai";;
	6) echo "Kuu on juuni";;
	7) echo "Kuu on juuli";;
	8) echo "Kuu on august";;
	9) echo "Kuu on september";;
	10) echo "Kuu on oktoober";;
	11) echo "Kuu on november";;
	12) echo "Kuu on detsember";;
	*) echo "Tegemist ei ole kuuga";;
esac
