#!/bin/bash
# Skript mis teeb html failidest php koopiad

for i in $1*.html
do
	cp $i $( basename -s .html $i ).php
done
