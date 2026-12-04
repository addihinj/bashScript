#!/bin/bash

#WEBSITE=${1:-google.com}
read -p "type your website" WEBSITE

if ping -c 1 $WEBSITE > /dev/null ; then
	echo " file is reachable"
else
	echo " file is not reachable"

fi
