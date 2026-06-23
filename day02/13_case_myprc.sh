#!/bin/bash

echo "Please enter your option"
echo "a to check date"
echo "b to check hostname"
echo "c to check files"
echo "d to check hidden files if any"
echo "f to get you current location"

read option

case $option in
	a)date;;
	b)hostname;;
	c)ls;;
	d)ls-ltr;;
	f)pwd;;
esac

