
/bin/bash
 creates multiple users based on an array of usernames.
#
# Username array
usernames=("atanaka" "alee" "rpatel")

# create the users by looping through the array
for username in "${usernames[@]}"
do
    sudo useradd -m "$username"
done

echo "Successfully created users"

sudo akdir /home/atanka/homkework
sudo akdir /home/atanka/project
sudo akdir /home/alee/homework
sudo akdir /home/alee/project
sudo akdir /home/rpatel/homework
sudo akdir /home/rpatel/project

sudo rm -rf /home/atanaka
sudo userdel atanaka
sudo useradd -m atanaka
sudo rm -rf /home/alee
sudo userdel alee
sudo useradd -m alee
sudo rm -rf /home/rpatel
sudo userdel rpatel
sudo useradd -m rpatel