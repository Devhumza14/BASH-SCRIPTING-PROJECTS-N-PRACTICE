#!/bin/bash

# extracting the file content with while loop

while read myVar
do
	echo "name is file are $myVar"
done < names.txt

