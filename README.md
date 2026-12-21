![Panel de seguridad en Power BI](cabecera.svg)

# Panel de seguridad en Power BI

Ejercicio de visualización con 20 eventos sintéticos de acceso. Incluye datos, una consulta de Power Query y medidas DAX.

![Vista de los datos sintéticos](vista.svg)

La vista es una representación estática de los datos incluidos. No es una captura de Power BI.

## Preparar el panel

1. Abre Power BI Desktop y crea una consulta en blanco.
2. Pega [importar.pq](importar.pq) en el editor avanzado y sustituye la ruta por la de [eventos.csv](eventos.csv).
3. Nombra la tabla `Eventos` y carga los datos.
4. Crea por separado las medidas de [medidas.dax](medidas.dax). Formatea la tasa como porcentaje.
5. Añade tarjetas para total y fallos y un gráfico por `fecha` con ambas medidas.

## Comprobar los datos

| Fecha UTC | Eventos | Fallos |
|---|---:|---:|
| 05/01/2026 | 10 | 6 |
| 06/01/2026 | 6 | 3 |
| 07/01/2026 | 4 | 3 |
| Total | 20 | 12 |

El panel se describe mediante sus fuentes y pasos de construcción. No se incluye un archivo PBIX ni se ha verificado aquí la ejecución en Power BI Desktop. El ejercicio se preparó con asistencia de IA.
