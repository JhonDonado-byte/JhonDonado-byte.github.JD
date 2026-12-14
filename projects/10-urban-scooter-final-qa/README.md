# Urban Scooter | Final QA Project

Autor: Jhon Manuel Donado Rojas — TripleTen, Sprint 10.
Estado académico: revisado y aceptado, 12 de noviembre de 2026.

## Objetivo
Validar funcionalidades web, móviles y API del servicio de alquiler de scooters, aplicando técnicas de diseño de pruebas, verificación de datos y seguimiento de defectos.

## Evidencias originales
| Área | Archivo | Registros |
|---|---|---:|
| Web: estado, cancelación y retrasos | [Checklist](web-order-status-checklist.csv) | 31 |
| Web: validación de formularios | [Clases de equivalencia](web-input-validation.csv) | 30 |
| Android 9.0: funcionalidad y diseño | [Casos de prueba](android-test-cases.csv) | 19 |
| API: creación y eliminación de repartidor, consulta de pedido | [Checklist](api-test-checklist.csv) | 18 |
| Total | | 98 |

## Resultados históricos
- Estado del pedido: 30 aprobados y 1 no aprobado.
- Validación de formularios: 12 aprobados y 18 no aprobados (estados originales; verificar significado de los estados en casos negativos).
- Android: resultados narrativos originales, incluyendo fallos de notificación, reaparición de aviso sin Internet, orientación y respuesta incorrecta de login. Algunos escenarios quedaron bloqueados por la ausencia de notificación.
- API: 16 aprobados y 2 no aprobados.
- Referencias de defectos recuperadas: T2-1, JHON-1, JHON-2. No equivalen al total de defectos reportados durante el proyecto.

## Evaluación académica
TripleTen confirmó la aceptación del proyecto y destacó las pruebas positivas y negativas, la documentación de defectos, la cobertura de funcionalidades web, notificaciones móviles, conectividad y las solicitudes POST, GET y DELETE. Como mejora, recomendó cubrir ambos extremos y sus vecinos en el análisis de valores límite.

## Herramientas y técnicas
Jira, Postman, Android Studio, SQL, pruebas funcionales, UI, partición de equivalencia y valores límite.

## Limitaciones
Los CSV contienen valores textuales de la entrega original, sin imágenes, formatos ni comentarios. Se sustituyeron enlaces privados de Jira por identificadores. El mapa mental de Miro, las capturas, los tickets completos y el cuestionario teórico no se publican en esta versión. Los resultados no se han reejecutado. No se afirma que todos los escenarios estén cubiertos ni que los fallos hayan sido corregidos.
