#!/bin/bash

<< Comments
This is a script to show how to make variabes

Comments

a=10
name="Humza Naqvi"
age=25

echo "The character i entered is $a "
echo "My name is $name"
echo "My age is $age "

# the value of thhe variable can be changed during the script

name="John"
echo "$name"


# we can also use variable to store the output of a command just like hostname in the example

my_hostname=$(hostname)

echo "Name of the machine is $my_hostname "

