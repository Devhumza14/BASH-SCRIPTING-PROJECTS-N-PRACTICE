#!/bin/bash

read -p "Enter your marks to check you status " marks

if  [[ $marks -ge 80 ]]
then
	echo "you got 1st division"
elif [[ $marks -ge 60 ]]
then
	echo "2nd divison"
elif [[ $marks -ge 40 ]]
then
	echo "3rd division"
else
	echo "you are fail"
fi

