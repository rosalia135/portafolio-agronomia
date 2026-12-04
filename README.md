# Proyecto de investigación: Coberteras vegetales y humedad del suelo

**Autora:** Rosalía Curiqueo  
**Programa:** Magíster en Fisiología y Producción Vegetal

## 1. Descripción del proyecto

Este proyecto analiza la dinámica de la humedad del perfil del suelo bajo diferentes tipos de coberteras vegetales y tratamientos de manejo. Se utilizan mediciones de humedad volumétrica del suelo (VWC) obtenidas durante el período de evaluación.

## 2. Objetivo

Explorar las variaciones de la humedad volumétrica del suelo entre los tipos de coberteras vegetales, tratamientos de manejo y profundidades evaluadas.

## 3. Características del conjunto de datos

- **Cultivos:** Multispecies, Oat y Fallow.
- **Tratamientos:** Grazing, Incorporation, Soiling y Fallow.
- **Profundidades:** 7, 12 y 20 cm.
- **Variable principal:** humedad volumétrica (VWC, %).
- **Base de datos procesada:** `01_datos/datos_procesados/humedad_datos_limpios.csv`.

## 4. Preguntas exploratorias

El análisis se organiza en cuatro preguntas que permiten estudiar la humedad del suelo desde distintas perspectivas.

### Pregunta 1. Coberteras vegetales y profundidad

¿Cómo varía la humedad volumétrica del suelo entre los distintos tipos de coberteras vegetales (Multispecies, Oat y Fallow), considerando las profundidades de 7, 12 y 20 cm?

**Resultados:** [Consultar resultados de la pregunta 1](05_documentacion/resultados_pregunta1.md)

![Pregunta 1](04_resultados/graficos/figura_pregunta1.png)

### Pregunta 2. Tratamientos de manejo

¿Cómo varía la humedad volumétrica del suelo entre los distintos tratamientos de manejo (Grazing, Incorporation, Soiling y Fallow), considerando los tipos de coberteras vegetales y las profundidades de 7, 12 y 20 cm?

**Resultados:** [Consultar resultados de la pregunta 2](05_documentacion/resultados_pregunta2.md)

![Pregunta 2](04_resultados/graficos/figura_pregunta2.png)

### Pregunta 3. Variación temporal

¿Cómo varía la humedad volumétrica del suelo a lo largo del período de evaluación, considerando los tipos de coberteras vegetales y las profundidades de 7, 12 y 20 cm?

**Resultados:** [Consultar resultados de la pregunta 3](05_documentacion/resultados_pregunta3.md)

![Pregunta 3](04_resultados/graficos/figura_pregunta3.png)

![Variación temporal general](04_resultados/graficos/figura_pregunta3_general.png)

### Pregunta 4. Interacción entre cultivo y tratamiento

¿Cómo varía la humedad volumétrica del suelo entre los tratamientos de manejo según el tipo de cobertera vegetal y la profundidad?

**Resultados:** [Consultar resultados de la pregunta 4](05_documentacion/resultados_pregunta4.md)

![Pregunta 4](04_resultados/graficos/figura_pregunta4_interaccion.png)

## 5. Principales resultados

De manera descriptiva, la humedad volumétrica promedio aumenta con la profundidad en los tres tipos de cultivo. A 20 cm, los promedios se aproximan al 30 %. Las diferencias entre tratamientos y cultivos varían según la profundidad evaluada.

Estos resultados corresponden a un análisis exploratorio y no deben interpretarse como evidencia de diferencias estadísticamente significativas ni de relaciones causales.

## 6. Documentación del proyecto

- [Preguntas exploratorias](05_documentacion/preguntas_exploratorias.md)
- [Diccionario de datos](05_documentacion/diccionario_datos.md)
- [Descripción del conjunto de datos](05_documentacion/descripcion_dataset.md)
- [Lectura e interpretación de gráficos](05_documentacion/lectura_graficos.md)
- [Documento de análisis en Quarto](05_documentacion/analisis_tesis.qmd)

## 7. Organización del repositorio

- `01_datos/`: datos crudos, procesados y finales.
- `02_scripts/`: importación, validación, limpieza y análisis.
- `03_funciones/`: funciones utilizadas en el proyecto.
- `04_resultados/`: gráficos y tablas.
- `05_documentacion/`: preguntas, resultados, diccionario y documentación.

## 8. Reproducibilidad

El análisis se desarrolla utilizando R, RStudio y Quarto. Para restaurar las dependencias del proyecto:

```r
install.packages("renv")
renv::restore()
```

Para generar el documento de análisis:

```r
quarto::quarto_render("05_documentacion/analisis_tesis.qmd")
```

## 9. Licencia y citación

Consultar los archivos `LICENSE` y `CITATION.cff`.

## Autora

Rosalía Curiqueo | Magíster en Fisiología y Producción Vegetal
