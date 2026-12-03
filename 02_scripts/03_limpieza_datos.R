
# ============================================================
# 03_limpieza_datos.R
# Proyecto: Coberteras vegetales y humedad del suelo
# Autora: Rosalía Curiqueo
# Objetivo: Revisar y preparar los datos para el análisis.
# ============================================================

# 1. Cargar paquetes
library(readxl)
library(dplyr)
library(janitor)

# 2. Importar datos originales
datos <- read_excel(
  "01_datos/datos_crudos/HUMEDAD_DATOS_GRAFICO OTOÑO 2025_VERSIÓN FINAL.xlsx"
)

# 3. Estandarizar nombres de columnas
datos_limpios <- datos %>%
  clean_names()

# 4. Revisar estructura y valores faltantes
glimpse(datos_limpios)

faltantes <- datos_limpios %>%
  summarise(across(everything(), ~sum(is.na(.))))

print(faltantes)

# 5. Revisar registros duplicados
duplicados <- datos_limpios %>%
  get_dupes()

print(duplicados)

# 6. Guardar datos revisados
dir.create(
  "01_datos/datos_procesados",
  recursive = TRUE,
  showWarnings = FALSE
)

write.csv(
  datos_limpios,
  "01_datos/datos_procesados/humedad_datos_limpios.csv",
  row.names = FALSE,
  na = ""
)

# 7. Mensaje final
message("Revisión y preparación de datos finalizada.")
