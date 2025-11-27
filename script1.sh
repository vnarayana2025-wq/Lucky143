#!/bin/bash
##########################################################
#username =laxman
Check= df -h | awk 'NR==2 {print$5}'| grep -o "35%" | sed 's/%//'
echo "the value of Check is $Check"
th=20
if [[ $Check > $th ]]
then
	echo "server is in critical"
else
	echo "server is running up and running fine"
fi

