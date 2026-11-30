#!/bin/bash

# This script creates multiple users based on an array of usernames.
#
# Username array
usernames=("atanaka" "alee" "rpatel")

# create the users by looping through the array
for username in "${usernames[@]}"
do
    sudo useradd -m "$username"
done

echo "Successfully created users"
sudo mkdir /home/atanaka/homkework
sudo mkdir /home/atanaka/project
sudo mkdir /home/alee/homework
sudo mkdir /home/alee/project
sudo mkdir /home/rpatel/homework
sudo mkdir /home/rpatel/project

sudo rm -rf /home/atanaka
sudo userdel atanaka
sudo useradd -m atanaka
sudo rm -rf /home/alee
sudo userdel alee
sudo useradd -m alee
sudo rm -rf /home/rpatel
sudo userdel rpatel
sudo useradd -m rpatel