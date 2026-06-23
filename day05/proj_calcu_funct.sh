#!/bin/bash

# this is a project a bash script that does basic arthematic operation of caluculator on 2 values


addition(){
	
	echo "Addition is $(( $1+$2 ))"

}

subtraction(){

	echo "Subtraction is $(( $1-$2 ))"




}

multipy(){
	echo "Multiplication is $(( $1*$2 ))"


}

division(){
	echo "Division is $(( $1/$2 ))"


}

# --------------------------------------------------------------------------------
echo "Welcome this is a bash calculator Script"
echo "Enter the operation you want to perform"
echo "Press Add for Addition"
echo "Press Sub for Subtraction"
echo "Press Mul for Multiplication"
echo "Press Div for Division"
read -p "Please enter the first number " num1
read -p "Please enter the secound number " num2
read -p "Please enter the option as given " option
case $option in
	Add)
		echo "Addition of Num $num1 and $num2 is $(( $num1+$num2 ))"
		;;
	Sub)
		echo "Subtractionn of Num $num1 and Num $num2 is $(( $num1-$num2 ))"
		;;
	Mul)
		echo "Multiplication of Num $num1 and Num $num2 is $(( $num1*$num2 ))"
		;;
	Div)
		echo "Division of Num $num1 and $num2 is $(( $num1/$num2 ))"
		;;
	*)
		echo "Invalid Option"
		;;
esac
