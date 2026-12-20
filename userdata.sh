#!/bin/bash

sudo apt update -y
sudo apt install apache2 -y

sudo systemctl enable apache2
sudo systemctl start apache2

echo "Welcome to Terraform EC2" > /var/www/html/index.html
