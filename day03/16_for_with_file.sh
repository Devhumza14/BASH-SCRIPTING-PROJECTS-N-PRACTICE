#!/bin/bash

# we will now loop to extract data from a file

FILE="/home/humza/Desktop/Bash_scripting/day03/names.txt"
for name in $(cat $FILE)

do
	echo "Names are $name"
done

# if we add soemthing to our file like new names in the names.txt file and run our script i will read that also
