#!/bin/bash

# how to store key value pairs in array

# use to store in array on properties bases 

declare -A humzaArray

humzaArray=([name]="Humza Naqvi" [city]="Lahore" [age]=25)

echo "My name is ${humzaArray[name]}"
echo "My city is ${humzaArray[city]}"
echo "all values of this array is  ${humzaArray[*]}"
echo "Lenght of this array is ${#humzaArray[*]}"
echo "ranges of this array from the point ${humzaArray[*]:0:2}"
echo "indec first value is ${humzaArray[2]}"


