
# ============================================================
# 02_validacion_datos.R
# Proyecto: Coberteras vegetales y humedad del suelo
# Autora: Rosalía Curiqueo
# Objetivo: Validar la estructura y calidad de los datos.
# ============================================================

# 1. Cargar paquete
library(readxl)
library(dplyr)

# 2. Importar datos originales
datos <- read_excel(
  "01_datos/datos_crudos/HUMEDAD_DATOS_GRAFICO OTOÑO 2025_VERSIÓN FINAL.xlsx"
)

# 3. Comprobar variables necesarias
variables_necesarias <- c(
  "BLOQUE",
  "PARCELA",
  "CULTIVO",
  "TRATAMIENTO",
  "REPETICIÓN",
  "PROFUNDIDAD",
  "Time",
  "VWC"
)

if (!all(variables_necesarias %in% names(datos))) {
  stop("Faltan una o más variables necesarias en la base de datos.")
}

message("Las variables necesarias están presentes.")

# 4. Revisar dimensiones y estructura
cat("Dimensiones de la base de datos:\n")
print(dim(datos))

cat("Estructura de los datos:\n")
str(datos)

# 5. Revisar valores faltantes
cat("Valores faltantes por variable:\n")
print(colSums(is.na(datos)))

# 6. Revisar registros duplicados
cat("Número de filas duplicadas:\n")
print(sum(duplicated(datos)))

# 7. Revisar categorías de cultivo
cat("Cultivos registrados:\n")
print(unique(datos$CULTIVO))

# 8. Revisar profundidades
cat("Profundidades registradas:\n")
print(sort(unique(datos$PROFUNDIDAD)))

# 9. Revisar valores de humedad volumétrica
cat("Resumen de humedad volumétrica (VWC):\n")
print(summary(datos$VWC))

# 10. Confirmar validación
message("Proceso de validación de datos finalizado.")

