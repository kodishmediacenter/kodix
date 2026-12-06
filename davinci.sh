#!/bin/bash
curl -L -o autoresolvepkg.sh "https://raw.githubusercontent.com/psygreg/autoresolvedeb/main/linuxtoys/autoresolvepkg.sh"
chmod +x autoresolvepkg.sh
./autoresolvepkg.sh
rm autoresolvepkg.sh
