#!/bin/bash

# if we need add log in the main logger we can use logger command in script the log will be saced in /var/log/syslog in case of ubuntu we can view it with less also use sudo if required 


# Example of logging 

logger "this is log from ${0}"
