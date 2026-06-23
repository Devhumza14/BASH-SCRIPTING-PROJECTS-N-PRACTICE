#!/bin/bash

# Script to chrck root user by using bash variable UID root user has 0 UID whether the other user uid varies
set -x

if [[ $UID -eq 0  ]]
then
	echo "User is root"
else
	"Not  a root user "
fi

