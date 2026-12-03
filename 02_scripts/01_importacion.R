
# ============================================================
# 01_importacion.R
# Proyecto: Coberteras vegetales y humedad del suelo
# Autora: Rosalía Curiqueo
# Objetivo: Importar los datos originales desde Excel.
# ============================================================

# 1. Cargar paquete
library(readxl)

# 2. Definir ubicación de los datos originales
ruta_datos <- "01_datos/datos_crudos"

# 3. Importar archivo de humedad
datos_humedad <- read_excel(
  file.path(
    ruta_datos,
    "HUMEDAD_DATOS_GRAFICO OTOÑO 2025_VERSIÓN FINAL.xlsx"
  )
)

# 4. Revisar los datos importados
head(datos_humedad)
str(datos_humedad)
summary(datos_humedad)

# 5. Confirmar importación
message("Datos de humedad importados correctamente.")
