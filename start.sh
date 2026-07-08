#!/bin/bash

echo "Iniciando servidor..."

if [ ! -f eula.txt ]; then
    echo "eula=true" > eula.txt
fi

java -Xms10G -Xmx10G -jar paper-1.21.4-232.jar nogui
