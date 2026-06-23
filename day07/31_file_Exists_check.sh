#!/bin/bash

#Script to check the file excits or not 

filepath="/home/humza/Desktop/Bash_scripting/day07/test.txt"

# now to check the file exists or not

if [[ -f  $filepath ]]
then
	echo "yes it exists"
else
	echo "not exists"
	echo "creating file now" 
	touch $filepath
	exit 1
fi



