#!/bin/bash

read -p "Enter your age " age

if [[ $age -gt 24 ]]
then
	echo "You get the Arm License"
else
	echo "You are not eligable for Arm license !!!!!!!!!"
fi

