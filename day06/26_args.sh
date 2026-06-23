#!/bin/bash

# run time argument 

# exit exmaple also included


if [[ $# -eq 0 ]]
then
	echo "Please give atleast two argument to run"
	exit 1
fi


echo "This is the first args name $1"
echo "This is the scound args name $2"

echo "All the arguments are $@"

echo "Number of arguments are $#"



#for loop to access the values from arguments 
for filename in $@
do
	echo "copying files $filename"
done

