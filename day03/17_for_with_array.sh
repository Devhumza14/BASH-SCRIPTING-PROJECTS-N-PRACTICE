#!/bin/bash

# we will learn how to use for loop with array basically to extract data from an array

myArray=( 1 2 3 4 5 6 7 shah g no1)

lenghtArr=${#myArray[*]}

for (( i=0;i<lenghtArr;i++ ))
do
	echo "array data at given index is ${myArray[$i]}"
done

# i works fine inside double paranthesis but not as shell understand it will through error at you if you use it but will lenghtArr as we have initilzed it before the loop we have choice to use dollar sign or not same goes for i.

