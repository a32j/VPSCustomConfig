service apache2 stop
sudo mkdir -p /run/lock/apache2
sudo chmod 755 /run/lock
sudo chmod 755 /run/lock/apache2
echo "Change port 80 to port 8080"
echo "in ports.conf"
sudo nano /etc/apache2/ports.conf
