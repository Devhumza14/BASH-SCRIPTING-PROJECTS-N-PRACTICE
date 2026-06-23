#!/bin/bash

# Until loop is just opposiite of while loop it runs until the condition not get true whether while run while the condition stays true


count=10

until [[ $count -eq 8 ]]
do
	echo "i can run $count"
	let count--
done


