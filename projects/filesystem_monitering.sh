#!/bin/bash

FU=$(df -h | egrep -v "Filesystem|tmpfs " | grep "sda2" | awk '{print $5}' | tr -d "%")
TO="smhumzanaqvi@gmail.com"
if [[ $FU -ge 10 ]]
then
	echo "Memory is running low and is - $FU %" | mail -s "Disk Space Alert !" $TO 
else
	echo "All good memory space is $FU %"
fi
