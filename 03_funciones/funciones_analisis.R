
# ============================================================
# funciones_analisis.R
# Proyecto: Coberteras vegetales y humedad del suelo
# Autora: Rosalía Curiqueo
# Objetivo: Crear funciones reutilizables para resumir
# la humedad del suelo.
# ============================================================

# Función para calcular la humedad promedio
# según cultivo y profundidad.

resumir_humedad <- function(datos) {

  resumen <- datos %>%
    dplyr::group_by(cultivo, profundidad) %>%
    dplyr::summarise(
      humedad_promedio = mean(vwc, na.rm = TRUE),
      n = sum(!is.na(vwc)),
      .groups = "drop"
    )

  return(resumen)
}

# Función para identificar datos faltantes.

revisar_faltantes <- function(datos) {

  faltantes <- datos %>%
    dplyr::summarise(
      dplyr::across(
        dplyr::everything(),
        ~ sum(is.na(.))
      )
    )

  return(faltantes)
}
