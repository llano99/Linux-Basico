#!/bin/bash

# Realizar una copia de seguridad de las bases de datos
tar -czvf /root/CopiasSeguridad/copia-$(date +%H-%M-%d-%m-%Y).tar.gz /root/basesDatos/
