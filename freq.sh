#!/bin/bash
: <<'COMMENT'
	echo -n "Fetching frequent log entries"
	
	for i in {1..5}
	do 
		echo -n "."
		sleep 1 
	done

    echo -e " [Done] "
COMMENT

	echo -n "Fetching latest log entries"

	for i in {1..5}
	do 
		echo -n "."
		sleep 1 
	done

    echo -e " [Done] "

echo 

tail -n 5 applog.txt

echo
echo
