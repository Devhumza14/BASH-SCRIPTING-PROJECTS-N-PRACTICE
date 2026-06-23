#!/bin/bash

# And operator 
read -p "Enter your age " age
read -p "Enter your country " country

if [[ $age -ge 18 ]] && [[ $country == "Pakistan" ]]
then
	echo "you can vote"
else
	echo "you cannot vote"
fi

#we can also use || OR operaator if execute if statement if one value is atleast true 
