# Descripción del conjunto de datos

## 1. Características generales

La base reúne mediciones de humedad del suelo realizadas durante la evaluación de diferentes tipos de coberteras vegetales y tratamientos de manejo.

Contiene 5.033 registros y 21 variables.

El período de evaluación comprende desde el 23 de mayo hasta el 13 de octubre de 2025, con 13 fechas de medición.

## 2. Diseño de evaluación

La base permite identificar cuatro dimensiones experimentales:

- Bloque y parcela.
- Cultivo: Fallow, Multispecies y Oat.
- Tratamiento: Fallow, Grazing, Incorporation y Soiling.
- Profundidad: 7, 12 y 20 cm.

## 3. Variables medidas

La variable principal es vwc, que representa el contenido volumétrico de agua del suelo.

También se registran conductividad eléctrica, temperatura del suelo, fecha de medición e información técnica y geográfica del equipo.

## 4. Calidad de los datos

No se detectaron valores NA. Sin embargo, temp_ir y temp_ir_f contienen el marcador ---- en todos los registros, por lo que no existen mediciones infrarrojas disponibles.

Algunos códigos técnicos y unidades requieren confirmación mediante la documentación del fabricante.

## 5. Alcance del análisis

La base permite explorar la variación de la humedad volumétrica según cultivo, tratamiento, profundidad y fecha.

Los resultados descriptivos no demuestran por sí solos significancia estadística ni causalidad.

## 6. Archivos relacionados

- Datos procesados: 01_datos/datos_procesados/humedad_datos_limpios.csv
- Diccionario: 05_documentacion/diccionario_datos.md
- Scripts: 02_scripts/
- Resultados: 04_resultados/
