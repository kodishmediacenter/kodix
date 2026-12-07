#!/bin/bash

echo "====================================="
echo "   Gerador Lotofacil                 "
echo "====================================="

wget https://raw.githubusercontent.com/kodishmediacenter/kodix/refs/heads/main/lotofacil_gui
wget https://raw.githubusercontent.com/kodishmediacenter/kodix/refs/heads/main/icons/lotofacil.png
wget https://raw.githubusercontent.com/kodishmediacenter/kodix/refs/heads/main/icons/Gerador%20Lotofacil.desktop
wget https://raw.githubusercontent.com/kodishmediacenter/kodix/refs/heads/main/icons/alias.txt
sudo rm -r /usr/share/applications/lotofacil_gui 
sudo mv lotofacil_gui /usr/share/applications/
sudo mv "Gerador Lotofacil.desktop" /home/kodish/Desktop
mv lotofacil.png /kodish/icon/
cat alias.txt >> /home/kodish/.bashrc
sudo cat alias.txt >> /etc/skel/.bashrc

cd /usr/share/applications/
sudo chmod +x lotofacil_gui 

