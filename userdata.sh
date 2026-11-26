#!/bin/bash

dnf update -y
dnf install -y httpd

systemctl start httpd
systemctl enable httpd

echo "<h1>Hello from Terraform EC2 Web Server</h1>" > /var/www/html/index.html
