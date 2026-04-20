#!/bin/bash

clear
read -p "Provide the path of the log file: " log_path

if [[ -f "$log_path" ]]; then
	echo -n "Analyzing the logs"
	
	for i in {1..5}
	do 
		echo -n "."
		sleep 1 
	done

echo -e " [Done] "

else 
	echo "Please provide a valid path"
fi

bash count.sh

