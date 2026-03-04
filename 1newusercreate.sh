for userdetails in `cat userpwd.txt`
do
        user=`echo $userdetails | cut -f 1 -d ,`
        passwd=`echo $userdetails | cut -f 2 -d ,`
		#useradd -m -c $user -p $(mkpasswd -m sha-512 '$passwd') $user
		#echo "useradd -m -c $user -p `mkpasswd $passwd` $user"
		useradd -m -c $user -p $(mkpasswd -m sha-512 "$passwd") -s /bin/bash $user
done
