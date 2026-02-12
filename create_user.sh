#!/bin/bash
<<help

mukjsdcjsdcbhsi



help
echo "user name "
read -p "enter the user name:" username
read -p "enter the passward:" passward
sudo useradd -m "$useradd"
echo -e "$passward\n$passward" | sudo passwd "$username"
echo "usercreated"
