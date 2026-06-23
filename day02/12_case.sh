#!/bin?bash

# case is used it functionality is similar to switch as ther is no keyword with name switch is bash

echo "Provide an option"
echo "a for print"
echo "b for list of scripts"
echo "c tp check the current location"

read choice

case $choice in 
	a)
		echo "Today date is : $(date)"
		echo "Ending"
		;;
	b)ls;;
	c)pwd;;
	*)echo "Invalid choice please select option as provided"
esac

