#!/bin/bash

# we are using exit status concept it tell that whether the orevious most command we have run in succesfully run or not if it is siccessful it outputs 0 if we ado $?and if it is nit successful it outputs 1 or anything else but not '0'
read -p "Enter the site you want to check " site

ping -c 1 $site
#sleep 5s

if [[ $? -eq 0 ]]
then
	echo "Connection to $site is successful"
else
	echo "Unable to connect to $site"
fi
