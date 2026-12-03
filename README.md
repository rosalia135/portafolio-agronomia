# Portafolio de análisis de datos: Coberteras vegetales y humedad del suelo

**Autora:** Rosalía Curiqueo  
**Formación:** Magíster en Fisiología y Producción Vegetal  
**Institución:** Pontificia Universidad Católica de Chile

## 1. Descripción del proyecto

Este proyecto tiene como propósito evaluar el efecto de diferentes coberteras vegetales sobre la humedad del perfil del suelo. Se busca comprender cómo los distintos cultivos y tratamientos pueden influir en la dinámica del agua a diferentes profundidades, aportando información para el manejo sustentable del recurso hídrico en sistemas agrícolas.

El trabajo utiliza datos de humedad del suelo y otras variables asociadas a los cultivos y tratamientos experimentales, organizados y analizados mediante R y RStudio.

## 2. Objetivo general

Evaluar el efecto de diferentes coberteras vegetales sobre la humedad del perfil del suelo, considerando su variación según cultivo, tratamiento y profundidad.

## 3. Hipótesis

Las diferentes coberteras vegetales generan variaciones en la humedad del suelo, debido a sus efectos sobre la protección superficial y la dinámica del agua en el perfil.

## 4. Datos utilizados

Se trabaja con cuatro archivos originales de Excel:

- Datos de humedad del suelo.
- Datos de cobertura vegetal.
- Datos de masa seca de biomasa.
- Datos de peso fresco del muestreo de suelo y coberteras.

Los datos originales se conservan sin modificaciones en `01_datos/datos_crudos`.

## 5. Metodología de análisis

El procesamiento y análisis contempla las siguientes etapas:

1. Importación de los archivos originales.
2. Validación de la estructura y calidad de los datos.
3. Limpieza y preparación de las variables.
4. Análisis exploratorio de la humedad volumétrica.
5. Comparación de la humedad según cultivo y profundidad.
6. Elaboración de gráficos y tablas para interpretar los resultados.

Las herramientas utilizadas son R, RStudio, Git y GitHub.

## 6. Resultados preliminares

La exploración inicial de los datos de humedad volumétrica (VWC) muestra una tendencia de aumento de los valores promedio desde los 7 hasta los 20 cm de profundidad.

El cultivo Multispecies presenta valores promedio ligeramente superiores en la profundidad de 7 cm, mientras que a 12 y 20 cm los valores muestran comportamientos más similares entre los cultivos.

Estos resultados son exploratorios y deberán complementarse con comparaciones estadísticas para determinar si existen diferencias entre cultivos y tratamientos.

## 7. Estructura del repositorio

```text
portafolio-agronomia/
│
├── 01_datos/
│   ├── datos_crudos/
│   ├── datos_procesados/
│   └── datos_finales/
│
├── 02_scripts/
│   ├── 01_importacion.R
│   ├── 02_validacion_datos.R
│   ├── 03_limpieza_datos.R
│   └── 04_analisis_exploratorio.R
│
├── 03_funciones/
│   └── funciones_analisis.R
│
├── 04_resultados/
│   ├── graficos/
│   └── tablas/
│
└── 05_documentacion/
    ├── analisis_tesis.qmd
    └── diccionario_datos.md
```

## 8. Propósito del portafolio

Este repositorio permite documentar y mantener organizado el proceso de análisis de datos de la investigación, promoviendo la reproducibilidad, trazabilidad y transparencia del trabajo científico.

Los análisis se irán actualizando a medida que avance el procesamiento de los datos y se obtengan nuevos resultados.
