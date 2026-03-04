for user in $(cat users.txt)
do
     userdel -r $user
done
