#!/usr/bin/env bash
# Comandos originales de la entrega. Ejecutar desde el directorio de logs del laboratorio.
# Las redirecciones sobrescriben los archivos de salida; usar un entorno de práctica.
grep "233\.201" logs/2019/12/*   
mkdir ~/bug1
mkdir ~/bug1/events
grep "30/12/2019" logs/2019/12/* > ~/bug1/main.txt;
grep '" 400 ' ~/bug1/main.txt > ~/bug1/events/400.txt 
grep '" 500 ' ~/bug1/main.txt > ~/bug1/events/500.txt
