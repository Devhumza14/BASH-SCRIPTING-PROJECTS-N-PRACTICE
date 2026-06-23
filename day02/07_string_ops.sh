#!/bin/bash

myVar="Hey buddy how are you"

myVarlenght=${#myVar}
echo "lenght of myVar is $myVarlenght"

# to make upper and lower case (string)

echo "Upper case is ......... ${myVar^^}"
echo "Lower case is  .........${myVar,,}"

# to replace of a variable string
 


replacedVar=${myVar/buddy/Humza}
echo "with the replacement the string is $replacedVar"

# for SLicing to get the part in string is uses indexing base

slicedVar=${myVar:0:3}
echo "SLiced var is ....... $slicedVar"

# also we can do this 

echo "after slicing direct ${myVar:4:5}"


