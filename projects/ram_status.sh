#!/bin/bash

#Project to check RAM status

free_ram=$(free -mt | grep "Total" | awk '{print $4}')
th=4000

if [[ $free_ram -lt $th  ]]
then
	echo "Warning RAM is running low"
else
	echo "Sufficent RAM -$free_ram MBS"
fi
