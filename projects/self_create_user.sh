#!/bin/bash
#revision:002
#Mon Jun 22 01:37:58 PM PKT 2026

# check if the usser is root if not stop the script

if [[ "${UID}" -ne  0 ]]
then
	echo "Plese run this as a root user"
	exit 1
fi

# check if he user is entering atleast one argument

if [[ $# -lt 1  ]]
then
	echo "The correct way to write is"
	echo "$0 username comments...."
	exit 1
fi



# variable for username

USER_NAME=$1

# to deal with the secound arguemt as a whole comment
shift
COMMENT=${@}

# take a password combination

PASSWORD=$(date +%s%N)

# take username
useradd -c "${COMMENT}" -m $USER_NAME
# CHECK THE USER IS CREATED SUCCESSFULLY

if [[ $? -ne 0  ]]
then
	echo "The user is not created"
	exit 1
fi


# assign a password to username

echo "$USER_NAME:$PASSWORD" | chpasswd

# check if the passwd is assigned

if [[ $? -ne 0  ]]
then
	echo "Password could not assigned to $USER_NAME"
	exit 1
fi

# for the first time login expire the password so user enter new

passwd -e $USER_NAME

#DISPLAY USERNAME , PASSWORD AND HOSTNAME WHERE IT IS CREATED

echo "Username : $USER_NAME"
echo "Password : $PASSWORD"
echo "Hostname : $(hostname)"





