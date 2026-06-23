#!/bin/bash

#Arrays are used to store multiple value as there will be cases where make variables are not feasible for us we can retrive the variable data for your use by using index numbers of that array 

# the value has to be space seperated instead of comma  seperated in programming languages an diffirent type of data values can be stored
my_array=( 1 20.5 hello "hey man" )

echo "value is ${my_array[2]}"

hero_array=(hello my name is humza age 10 i have lot of work to do in 3 months)

echo "value on the index is ${hero_array[4]}"

# to print all the value in the arra we se the variation * means everything

echo "The total value print in the array is ${hero_array[*]}"

#if we want to check the lenght of an array we use

echo "The lenght of array is ${#my_array[*]}"


# if we want to get value from a specific index till a specific index we can do this like that 

echo "${hero_array[*]:0:5}"

# finally how to update an array

my_array+=( new 10 20 )
echo "Updated values are ${my_array[*]}"






