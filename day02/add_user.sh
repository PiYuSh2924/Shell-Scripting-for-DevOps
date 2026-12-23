#!/bin/bash

read -rp "Enter username: " username

if [[ -z "$username" ]]; then
	echo "Username cannot be empty." >&2
	exit 1
fi

echo "Welcome $username✌️"

sudo useradd -m "$username"

echo "New User added successfully!"


