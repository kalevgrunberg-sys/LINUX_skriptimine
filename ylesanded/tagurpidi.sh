#!/bin/bash
# Skript mis väljutab oma sisu tagurpidi

find / -type f -name "tagurpidi.sh" 2> /dev/null | rev tagurpidi.sh

