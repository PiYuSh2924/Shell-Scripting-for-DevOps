#!/bin/bash

# Let's learn for and while loops.


: <<comment
 1st argument is the name of the folder
 2nd argument is the starting range
 3rd argument is the end range
comment

if [[ $# -ne 3 ]]; then
	echo "Usage: $0 <folder_prefix> <start> <end>" >&2
	exit 1
fi

if ! [[ $2 =~ ^[0-9]+$ && $3 =~ ^[0-9]+$ ]]; then
	echo "Error: <start> and <end> must be non-negative integers." >&2
	exit 1
fi

for (( num=$2 ; num<=$3 ; num++ ))
do
	mkdir "$1$num"
done
