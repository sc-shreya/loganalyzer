#!/bin/bash

echo
echo -n "ERROR count in the log file: "
grep -i "ERROR" applog.txt | wc -l

echo -n "WARNING count in the log file: "
grep -i "WARNING" applog.txt | wc -l

echo -n "INFO count in the log file: "
grep -i "INFO" applog.txt | wc -l 

echo