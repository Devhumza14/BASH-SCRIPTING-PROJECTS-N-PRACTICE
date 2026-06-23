#!/bin/bash

#while IFS="," read id name age
#do
#	echo "id is $id"
#	echo "name is $name"
#	echo "age is $age"
#done < test.csv



#using awk and pipe

cat test.csv | awk 'NR!=1 {print}' | while IFS="," read f1 f2 f3 
do 

	echo "$f1 $f2 $f3"
done
