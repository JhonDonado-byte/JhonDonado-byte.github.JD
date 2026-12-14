# Urban Routes | Web Application Testing

**Autor:** Jhon Manuel Donado Rojas  
**Formación:** TripleTen — Sprint 3  
**Estado académico:** Revisado y aceptado.

## Objetivo
Validar la interfaz, el formulario de reserva de automóvil compartido, los métodos de pago y la lógica de reserva mediante pruebas manuales.

## Herramientas y técnicas
Google Chrome, Mozilla Firefox, Jira, pruebas funcionales, pruebas entre navegadores, listas de comprobación y análisis de valores límite.

## Entornos documentados
Chrome 800 × 600 y Firefox 1920 × 1080. Algunos casos consignan Chrome 600 × 800; se conserva ese dato sin asumir que es un error tipográfico.

## Entregables
- [Checklist UI y compatibilidad](ui-cross-browser-checklist.csv): 27 comprobaciones registradas en dos entornos.
- [Checklist de pago y tarjeta](payment-card-checklist.csv): escenarios de interacción y validación de entradas.
- [Casos del botón Reservar](booking-button-test-cases.csv): cinco casos documentados, uno aprobado, dos no aprobados y dos omitidos.
- [Casos de las funciones de reserva](booking-functions-test-cases.csv): tres casos con contenido, uno aprobado y dos no aprobados; dos filas de plantilla sin completar.

## Trazabilidad de defectos
Se conservan siete identificadores Jira distintos presentes en la hoja: B1-2, B1-6, B1-7, B1-8, B1-9, B1-10 y B1-11, además de B1-12 (ocho en total). Los enlaces directos a la instancia Jira se sustituyeron por identificadores para no publicar rutas de acceso innecesarias. No se han recuperado los informes completos ni sus capturas.

## Evaluación y mejora
TripleTen confirmó la aceptación del proyecto, la creación de listas de comprobación y la ejecución de casos en distintos entornos, así como el registro de defectos en Jira. La revisión señala que se debe ampliar la cobertura negativa de códigos CVV de tres caracteres. Se conserva el resultado histórico de las pruebas sin ejecutar nuevamente ni corregir los datos originales. Los CSV son exportaciones de valores textuales, sin formatos, imágenes o comentarios.
