#!/bin/bash
apt-get update
apt-get install -y apache2

mkdir -p /var/www/site_08
echo "<h1>Terraform Lab 3 - Variant 08</h1>" > /var/www/site_08/index.html

cat > /etc/apache2/ports.conf <<EOF
Listen 80
Listen 8000
EOF

cat > /etc/apache2/sites-available/site_08.conf <<EOF
<VirtualHost *:8000>
    ServerName var8.local
    DocumentRoot /var/www/site_08

    <Directory /var/www/site_08>
        Require all granted
    </Directory>
</VirtualHost>
EOF

a2dissite 000-default.conf || true
a2ensite site_08.conf
systemctl restart apache2
systemctl enable apache2