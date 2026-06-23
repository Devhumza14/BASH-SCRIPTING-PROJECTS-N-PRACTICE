#!/bin/bash

# suppose we have a situation that if we need to find anything that met our requirments but we there are mixed values ad we dont want to let the loop run from start and to continue the loop from that specific position we use continue statement so that the loop dont stop as a normal loop stops after meeting its conditions
# odd number finding 

for i in 1 2 3 4 5 6 7 8 9 10
do
	let r=$i%2
	if [[ $r -eq 0 ]]
	then
		continue
	fi
	echo "$i is an odd number"
done

	
