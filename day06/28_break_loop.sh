#!/bin/bash

# break keyword suppose we have achieved what we want from loop in during running the loop so what we will do it instead of runnning the whole loop that will ofcourse waste the memry and time we can stop the loop using break statement
read -p "Enter the Name " name
for i in Humza Sheri Wabil Sherdill
do
	if [[ $name == $i ]]
	then
		echo "we found Wabil"
		break
	fi
	echo "we still searching $i"
done
