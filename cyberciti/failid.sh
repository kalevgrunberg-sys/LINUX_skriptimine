#!/bin/bash
# Loeb failist infot kui fail olemas on

for file in /etc/*
do
	# Kontrollib kas fail on olemas
	if [ "${file}" == "/etc/resolv.conf" ]
	then
		countNameservers=$(grep -c nameserver /etc/resolv.conf)
		echo "Total dns ${countNameservers} nameservers defined in ${file}"
		break
	fi
done
