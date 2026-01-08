#
# Copiar ficheros de configuración de apache2 que incluyen:
#
# - apache2.conf,
# - apolo.olimpo.test.conf
# - atenea.olimpo.test.conf
#

# tu código aquí
sudo cp /vagrant/atenea.olimpo.test.conf /etc/apache2/sites-available/
sudo cp /vagrant/apache2.conf /etc/apache2/apache2.conf
sudo cp /vagrant/apolo.olimpo.test.conf /etc/apache2/sites-available/

#
# Habilitar los servidores virtuales
#

# tu código aquí
sudo a2ensite atenea.olimpo.test.conf
sudo a2ensite apolo.olimpo.test.conf

#
# Reiniciar el servicio
#

# tu código aquí
sudo systemctl restart apache2