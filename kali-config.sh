#!/bin/bash

# Actualizacion
sudo apt update

# PuTTY
sudo apt install putty

# GNS3
# sudo apt install python3 python3-pip pipx python3-pyqt5 python3-pyqt5.qtwebsockets python3-pyqt5.qtsvg qemu-kvm qemu-utils libvirt-clients libvirt-daemon-system virtinst dynamips software-properties-common ca-certificates curl gnupg2 
# sudo pip3 install gns3-server
# sudo pip3 install gns3-gui
# sudo pip3 inject gns3-gui gns3-server PyQt5

# Descarga de ISO de IOS (Cisco)
# curl -L "https://drive.usercontent.google.com/download?id=1nkmoPEpnq-h-yPTBXmQKfPQUEqGA6ZHz&confirm=t" -o cisco_ios.rar; cd ~/GNS3/images/IOS; unrar cisco_ios.rar; rm cisco_ios.rar

# Mensajes cuando se finaliza el script con exito
echo "Instalación realizada con éxito!!!"
echo "\nPara cargar la imagen de IOS, entre a Edit -> Preferences -> IOS Routers"
echo "y a continuación importa el binario de la imagen."
