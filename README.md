# To create multiple user accounts
+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++

prepare the file userpwd.txt with the usernames and their passwords

Run the following commands
```bash
$ sudo ./1newusercreate.sh
```

You should have a two column file containing username and password named userpwd.txt


# To delete users at the end
+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++

preparing users to delete, first run this command
```bash
$ ls /home > users.txt
```
Next open users.txt and remove usernames that YOU DO NOT WANT TO DELETE
make sure that users.txt does not have all the users
VERIFY users.txt AND ONLY THEN PROCEED

Run the following command
```bash
$ sudo ./2removeUsers.sh
```

# To setup default grub load to Ubuntu
+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
enter the command
```bash
$ sudo nano /etc/default/grub
```
then set the value 

GRUB_DEFAULT=0

save and quit

next give the command
```bash
$ update-grub
```
then reboot the machine
