# SQL & Linux | Database and Log Analysis

Autor: Jhon Manuel Donado Rojas — TripleTen, Sprint 7.
Estado académico: revisado y aceptado.

## Objetivo
Analizar registros HTTP con herramientas de consola y consultar una base de datos relacional de taxis de Chicago.

## Entregables
- [Consultas SQL originales](queries.sql): cuatro ejercicios de conteo, agrupación, clasificación meteorológica y unión de tablas.
- [Comandos Linux originales](log-analysis.sh): búsqueda de registros y segmentación de errores HTTP 400 y 500.
- [Resultados históricos](results.md): 5529 registros de automóviles y listado de compañías con menos de 100 vehículos.

## Evaluación técnica
TripleTen aprobó la entrega. El revisor recomendó COUNT(DISTINCT vehicle_id) para garantizar un conteo de vehículos únicos. Aunque el feedback menciona variantes de grep y mkdir -p, se publican los comandos efectivamente extraídos del documento, no variantes atribuidas al autor sin evidencia.

## Ejecución y limitaciones
Las consultas requieren la base de datos académica con las tablas cabs, trips y weather_records. Los comandos requieren los archivos logs/2019/12 del laboratorio. No se incluye la base de datos ni el conjunto original de logs. Se omiten las direcciones IP de los registros recuperados y no se publican capturas. No se ha reejecutado el código ni comprobado el resultado sobre una base activa.
