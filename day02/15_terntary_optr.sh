#!/bin/bash

# cond1  && cond2 || cond3
# if condition 1 is true than condition 2 will execute other wise condition 3 will execute
# this is also a form of writing conditional statements and can be used where applicabe
read -p "enter your age " age
[[ $age -ge 18 ]] && echo "You are an Adult" || echo "you are a minor"
 
