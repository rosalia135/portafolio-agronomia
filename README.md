# Proyecto final: Coberteras vegetales y humedad del suelo

**Autora:** Rosalía Curiqueo

## Descripción
Este proyecto analiza la humedad del perfil del suelo bajo diferentes tipos de coberteras vegetales, utilizando datos de humedad volumétrica y otras variables registradas durante el ensayo.

## Objetivo
Explorar las diferencias de humedad del suelo entre los sistemas de cultivo y las distintas profundidades evaluadas.

## Datos del estudio
- Cultivos: Multispecies, Oat y Fallow.
- Profundidades: 7, 12 y 20 cm.
- Variable principal: humedad volumétrica del suelo (VWC, %).
- Base de datos procesada: `01_datos/datos_procesados/humedad_datos_limpios.csv`.

## Resultados principales
La humedad volumétrica promedio aumenta con la profundidad en los tres sistemas de cultivo. A 20 cm, los valores promedio se aproximan al 30 %.

### Humedad volumétrica según cultivo y profundidad
![Humedad volumétrica por cultivo y profundidad](04_resultados/graficos/figura_pregunta1.png)

El proyecto también incluye análisis de variación temporal, comparación de tratamientos e interacción entre cultivo, tratamiento y profundidad.

## Organización del proyecto
- `01_datos/`: datos del ensayo, organizados en datos crudos, procesados y finales.
- `02_scripts/`: archivos de importación, validación, limpieza y análisis.
- `03_funciones/`: funciones utilizadas en el análisis.
- `04_resultados/`: gráficos y tablas generados.
- `05_documentacion/`: diccionario de datos, descripción del conjunto de datos, preguntas y resultados exploratorios.

## Requisitos
- R versión 4.6.1.
- RStudio.
- Quarto.
- Paquete `renv` para gestionar las versiones de los paquetes.

## Reproducibilidad
Para reproducir el análisis, clonar o descargar el repositorio y abrir el proyecto en RStudio.

### 1. Restaurar los paquetes
Si `renv` no está instalado, ejecutar:
```r
install.packages("renv")
```

Luego restaurar las dependencias registradas en `renv.lock`:
```r
renv::restore()
```

### 2. Generar el análisis
Desde la raíz del proyecto, ejecutar:
```r
quarto::quarto_render("05_documentacion/analisis_tesis.qmd")
```

El documento generado permite consultar los procedimientos, resultados, tablas y gráficos del análisis exploratorio.

## Licencia y citación
El proyecto incluye los archivos `LICENSE` y `CITATION.cff` con información sobre su licencia y citación.

## Autora
Rosalía Curiqueo | Magíster en Fisiología y Producción Vegetal
