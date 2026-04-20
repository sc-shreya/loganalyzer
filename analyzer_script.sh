#!/bin/bash

read -p "Provide the path of the log file: " log_path

if [[ -f "$log_path" ]]; then
	echo "Analyzing the logs.."
	echo
else 
	echo "Please provide a valid path"
fi


