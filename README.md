# Coberteras vegetales y humedad del suelo

Proyecto de investigación del Magíster en Fisiología y Producción Vegetal. Explora cómo varía la humedad volumétrica del suelo bajo tres tipos de coberteras vegetales (Multispecies, Oat y Fallow), considerando distintas profundidades del perfil, tratamientos de manejo y fechas de evaluación.

📊 **Informe final:** [Ver informe de análisis](https://rosalia135.github.io/portafolio-agronomia/) · [código fuente](https://github.com/rosalia135/portafolio-agronomia/blob/proyecto-tesis/05_documentacion/analisis_tesis.qmd)

**Anexos:** [resultados principales](05_documentacion/resultados_pregunta1.md) · [diccionario de datos](05_documentacion/diccionario_datos.md) · [descripción del conjunto de datos](05_documentacion/descripcion_dataset.md) · [lectura de gráficos](05_documentacion/lectura_graficos.md)

## Pregunta principal de investigación

¿Cómo varía la humedad volumétrica del suelo entre los distintos tipos de coberteras vegetales (Multispecies, Oat y Fallow), considerando las profundidades de 7, 12 y 20 cm?

## Análisis complementarios

1. ¿Cómo varía la humedad del suelo entre los tratamientos de manejo?
2. ¿Cómo cambia la humedad volumétrica durante el período de evaluación?
3. ¿Cómo interactúan el tipo de cultivo, el tratamiento y la profundidad en la distribución de la humedad?

## 1. Descripción del proyecto

La disponibilidad de agua en el suelo es un factor fundamental para el desarrollo de los cultivos y el funcionamiento de los sistemas agrícolas. En este contexto, las coberteras vegetales representan una estrategia de manejo que puede modificar las condiciones del suelo y su dinámica hídrica. Su efecto puede variar según el tipo de cobertura, las condiciones de manejo y la profundidad del perfil evaluado.

Este proyecto estudia la dinámica de la humedad volumétrica del suelo bajo diferentes tipos de coberteras vegetales, considerando su distribución en el perfil y su variación durante el período de evaluación. El propósito es aportar antecedentes que permitan comprender mejor el comportamiento de la humedad del suelo en sistemas agrícolas con distintas coberturas.


## 2. Objetivo

Evaluar cómo varía la humedad volumétrica del perfil del suelo bajo tres tipos de coberteras vegetales (Multispecies, Oat y Fallow), considerando las profundidades de 7, 12 y 20 cm, con el propósito de identificar patrones de distribución de la humedad asociados a los distintos sistemas de cobertura.

## 3. Características del conjunto de datos

- **Cultivos:** Multispecies, Oat y Fallow.
- **Tratamientos:** Grazing, Incorporation, Soiling y Fallow.
- **Profundidades:** 7, 12 y 20 cm.
- **Variable principal:** humedad volumétrica (VWC, %).
- **Base de datos procesada:** `01_datos/datos_procesados/humedad_datos_limpios.csv`.

## 4. Enfoque metodológico

El proyecto utiliza registros de humedad del suelo obtenidos mediante mediciones con el equipo FieldScout TDR 350. La variable principal corresponde al contenido volumétrico de agua del suelo (VWC), expresado en porcentaje.

El análisis considera tres tipos de cultivo o cobertura (Multispecies, Oat y Fallow) y tres profundidades de medición (7, 12 y 20 cm). Además, se consideran los tratamientos de manejo y las fechas de evaluación disponibles en el conjunto de datos.

La metodología contempla la organización y validación de los registros, el análisis exploratorio, la elaboración de tablas resumen y la generación de representaciones gráficas. Esto permite examinar las diferencias descriptivas entre coberturas, profundidades y tratamientos, así como los cambios de humedad a través del tiempo.

## 5. Pregunta principal de investigación

¿Cómo varía la humedad volumétrica del suelo entre los distintos tipos de coberteras vegetales (Multispecies, Oat y Fallow), considerando las profundidades de 7, 12 y 20 cm?

**Resultados:** [Consultar resultados del análisis](05_documentacion/resultados_pregunta1.md)

![Humedad volumétrica según cultivo y profundidad](04_resultados/graficos/figura_pregunta1.png)

Los análisis complementarios consideran los tratamientos de manejo, la variación temporal y la interacción entre cultivo, tratamiento y profundidad. Se encuentran desarrollados en la documentación del proyecto.

[Consultar las preguntas exploratorias complementarias](05_documentacion/preguntas_exploratorias.md)

## 6. Principales resultados

De manera descriptiva, la humedad volumétrica promedio aumenta con la profundidad en los tres tipos de cultivo. A 20 cm, los promedios se aproximan al 30 %. Las diferencias entre tratamientos y cultivos varían según la profundidad evaluada.

Estos resultados corresponden a un análisis exploratorio y no deben interpretarse como evidencia de diferencias estadísticamente significativas ni de relaciones causales.

## 7. Documentación del proyecto

- [Preguntas exploratorias](05_documentacion/preguntas_exploratorias.md)
- [Diccionario de datos](05_documentacion/diccionario_datos.md)
- [Descripción del conjunto de datos](05_documentacion/descripcion_dataset.md)
- [Lectura e interpretación de gráficos](05_documentacion/lectura_graficos.md)
- [Documento de análisis en Quarto](05_documentacion/analisis_tesis.qmd)

## 8. Organización del repositorio

- `01_datos/`: datos crudos, procesados y finales.
- `02_scripts/`: importación, validación, limpieza y análisis.
- `03_funciones/`: funciones utilizadas en el proyecto.
- `04_resultados/`: gráficos y tablas.
- `05_documentacion/`: preguntas, resultados, diccionario y documentación.

## 9. Reproducibilidad

El análisis se desarrolla utilizando R, RStudio y Quarto. Para restaurar las dependencias del proyecto:

```r
install.packages("renv")
renv::restore()
```

Para generar el documento de análisis:

```r
quarto::quarto_render("05_documentacion/analisis_tesis.qmd")
```

## 10. Alcances y limitaciones del análisis

El análisis permite describir y comparar el comportamiento de la humedad volumétrica del suelo entre los tres tipos de cobertura considerados, las profundidades de 7, 12 y 20 cm y los tratamientos de manejo registrados. También permite explorar la variación temporal de la humedad durante el período de evaluación.

Los resultados deben interpretarse considerando el alcance del conjunto de datos y el carácter exploratorio de este trabajo. Las mediciones disponibles corresponden a fechas y profundidades específicas, por lo que no representan necesariamente el comportamiento hídrico de todo el perfil del suelo.

Asimismo, las diferencias observadas en los promedios no permiten establecer por sí solas relaciones causales ni concluir que una cobertura retiene más agua que otra. Para ello sería necesario complementar el análisis con evaluaciones estadísticas y otras variables relacionadas con las propiedades del suelo y el desarrollo de las coberturas.

## 11. Licencia y citación

Consultar los archivos `LICENSE` y `CITATION.cff`.

## Autora

Rosalía Curiqueo | Magíster en Fisiología y Producción Vegetal
