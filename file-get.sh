#!/bin/bash

# Crear la carpeta si no existe
mkdir -p archivos

# Traer los archivos nuevos
sudo tailscale file get archivos/

# Cambiar el dueño a tu usuario para que puedas abrirlos
sudo chown -R $USER:$USER archivos/

