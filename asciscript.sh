sudo apt-get install -y cowsay
cowsay -f dragon "Terraform Pipeline Successful!" >> dragon.txt
grep - i "Dragon" dragon.txt
cat dragon.txt
ls -ltr