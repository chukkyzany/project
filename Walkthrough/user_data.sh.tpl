# Install and start Nginx (Ubuntu uses apt)
apt-get update -y
apt-get install -y nginx
systemctl enable nginx
systemctl start nginx

# HTML page
echo "<h1>Clinton Odor</h1><h2>HUG Lagos/Ibadan Terraform Challenge</h2>" > /var/www/html/index.html

systemctl restart nginx


