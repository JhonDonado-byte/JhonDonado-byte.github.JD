# Urban Grocers | REST API Testing

Autor: Jhon Manuel Donado Rojas — TripleTen, Sprint 4.
Estado académico: aprobado en la tercera revisión, 18 de junio de 2026.

## Objetivo
Validar mediante Postman la gestión de productos en kits y el servicio de entrega Order and Go.

## Alcance
- POST /api/v1/kits/:id/products: productos existentes, duplicados, cantidades, estructura JSON y límite de 30 productos únicos.
- POST /order-and-go/v1/delivery: cantidad, peso, horario, campos obligatorios y viabilidad de entrega.
- Técnicas: partición de equivalencia, valores límite, pruebas positivas y negativas y validación de respuestas HTTP.

## Evidencia original
- [Kits: 12 casos](kits-api-test-cases.csv).
- [Entregas: 10 casos](delivery-api-test-cases.csv).
- Referencias Jira P4-1 y P4-2, conservadas como identificadores sin enlaces a la instancia.

## Observaciones de calidad
La hoja recuperada contiene 22 casos, por debajo de los 29 a 45 solicitados en la descripción del ejercicio. La aprobación académica está confirmada, pero no se declara cobertura completa. La columna Estatus mezcla tipo de prueba con resultado (positivo, negativo y Passed); no permite calcular una tasa de aprobación fiable. Algunas expectativas contradicen los requisitos: por ejemplo, productsList como objeto debe devolver 400, mientras la hoja registra 500; para campos obligatorios ausentes o de tipo incorrecto la especificación exige 400, mientras varios registros indican 200. También se observa una variante /deliver en lugar de /delivery. Se conservan las respuestas históricas sin corregirlas ni atribuir una nueva ejecución.

## Pendientes
Colección Postman original, reportes Jira completos, evidencias visuales y reejecución de pruebas. Los archivos CSV contienen valores de celdas, no imágenes ni comentarios. Se omitió una columna adicional sin encabezado y se protegieron valores susceptibles de interpretarse como fórmulas.
