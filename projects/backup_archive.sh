#!/bin/bash
#$Revision:001$
#Sun Jun 21 02:56:47 PM PKT 2026

# Variables
#we will create the variables here
#Variables

LOC=/home/humza/Desktop/find_command
DEPTH=1
RUN=0
DAYS=10

# to check the loc directory is present for not 

if [[ ! -d $LOC  ]]
then
	echo "File is not present $LOC"
	exit 1
fi

# Create archive folder if it is not present in the base location

if [[ ! -d $LOC/archive ]]
then
	mkdir $LOC/archive
fi

# find the list of file that are less than greater than 20mb and are older that 10 days

for i in `find $LOC -maxdepth $DEPTH -type f -mtime +$DAYS  -size +20M`
do
	if [[ $RUN -eq 0  ]]
	then
		echo "[$(date '+%Y-%m-%d %H:%M:%S')] archiving $i ==> $LOC/archive"
		gzip $i || exit 1
		mv $i.gz $LOC/archive || exit 1
	fi
done


