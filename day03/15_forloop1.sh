#!/bin/bash

# range use-case of for loop

for i in 1 2 3 4 5 6 7 8 9 10
do
	echo "Number in range is $i"
done

# we can also do this with string values

for name in humza athar sheri
do
	echo "Name is $name."
done

# when we have range we can right it is short using wild cards like this 


for i in {1..10}
do
	echo "wild card using range for the $i time"
done

