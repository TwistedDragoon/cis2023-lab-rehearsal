#!/bin/bash
# Author: Mackenzie Bednar
# Purpose: Check whether important folders exist
for folder in /etc /tmp /var/log /home /nothere /var/temp /pathhere
do
    if [ -d "$folder" ]; then
        echo "Found: $folder"
    else
	echo "Missing: $folder"
    fi
done
