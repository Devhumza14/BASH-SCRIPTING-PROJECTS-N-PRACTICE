#!/bin/bash
#Revision:001
#Mon Jun 22 12:31:43 PM PKT 2026

# project script to make local user for server that make user and generate a password for them also we will sent details to the user that now you can login along with there credientials


#################################################################################

# Script should be executed  with sudo/root access

if  [[ "${UID}" -ne 0 ]]
then
	echo "Please run the script as a root user"
	exit 1
fi

# user should provide at least one argument as a username at least guide him

if [[ ${#} -lt 1 ]]
then
	echo "Usage: ${0} USER_NAME [COMMENT].... "
	echo "Create a user with following requirments"
	exit 1
fi

# Store 1st argument as user name

USER_NAME=${1}

# In case of more than 1 argument we have to treat the other arguments as a single argument which is our comment 

shift
COMMENT=${@}

#Create a random passwword

PASSWORD=$(date +%s%N)

#Create the user

useradd -c $"{COMMENT}" -m $USER_NAME

# Check if the user is sucessfully created

if [[ $? -ne 0  ]]
then
	echo "User could not be created"
	exit 1
fi

# Set password for the user

echo "$PASSWORD" | passwd --stdin $USER_NAME

# Check if the password is created or not

if [[ $? -ne 0  ]]
then
	echo "Password for user could not be set"
	exit 1
fi

# Force Password change for the first login

passwd -e $USER_NAME

# Display the username, password and the host where the user is created
echo 
echo "Username: $USER_NAME"
echo
echo "Password: $PASSWORD"
echo
echo "Hostname: $(hostname)"


