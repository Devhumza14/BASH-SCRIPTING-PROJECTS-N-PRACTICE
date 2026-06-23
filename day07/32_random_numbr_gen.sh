#!/bin/bash

# making a script in whic we will use random which is a bash variable to generate a random number genrerator or password generator if everytime give a random number between 0 to 32767

# we will make dice number generator 1 to 6

number=$(( $RANDOM % 6 + 1 ))
echo "Number is $number"
