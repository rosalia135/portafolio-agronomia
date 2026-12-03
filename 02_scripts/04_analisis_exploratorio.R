
# ============================================================
# 04_analisis_exploratorio.R
# Proyecto: Coberteras vegetales y humedad del suelo
# Autora: Rosalía Curiqueo
# Objetivo: Explorar la humedad del suelo según cultivo,
# profundidad y fecha de medición.
# ============================================================

# 1. Cargar paquetes
library(readr)
library(dplyr)
library(ggplot2)

# 2. Importar datos procesados
datos <- read_csv(
  "01_datos/datos_procesados/humedad_datos_limpios.csv"
)

# 3. Revisar estructura de los datos
glimpse(datos)

# 4. Calcular humedad promedio por cultivo y profundidad
resumen_humedad <- datos %>%
  group_by(cultivo, profundidad) %>%
  summarise(
    humedad_promedio = mean(vwc, na.rm = TRUE),
    n = sum(!is.na(vwc)),
    .groups = "drop"
  )

print(resumen_humedad)

# 5. Crear gráfico exploratorio
grafico_humedad <- ggplot(
  resumen_humedad,
  aes(x = profundidad, y = humedad_promedio,
      color = cultivo, group = cultivo)
) +
  geom_point(size = 3) +
  geom_line() +
  labs(
    title = "Humedad del suelo según cultivo y profundidad",
    x = "Profundidad (cm)",
    y = "Humedad volumétrica (VWC)",
    color = "Cultivo"
  ) +
  theme_minimal()

print(grafico_humedad)

# 6. Guardar gráfico
dir.create(
  "04_resultados/graficos",
  recursive = TRUE,
  showWarnings = FALSE
)

ggsave(
  "04_resultados/graficos/humedad_por_cultivo.png",
  grafico_humedad,
  width = 8,
  height = 5,
  dpi = 300
)

message("Análisis exploratorio finalizado.")
