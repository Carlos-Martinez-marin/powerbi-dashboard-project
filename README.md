![Panel de seguridad en Power BI](cabecera.svg)

# Panel de accesos en Power BI

Diseño de un panel para explorar fallos de acceso por fecha. Incluye 20 eventos sintéticos, la transformación de Power Query y tres medidas DAX.

![Vista estática basada en los datos incluidos](vista.svg)

La vista es una representación estática de los datos. No es una captura de Power BI Desktop.

## Qué permite analizar

El conjunto contiene 12 fallos de 20 eventos. La tasa de fallos es del 60 %. El desglose temporal permite comparar volumen y fallos antes de revisar cuentas concretas.

| Fecha UTC | Eventos | Fallos |
|---|---:|---:|
| 05/01/2026 | 10 | 6 |
| 06/01/2026 | 6 | 3 |
| 07/01/2026 | 4 | 3 |
| Total | 20 | 12 |

## Construcción

1. Crea una consulta en blanco en Power BI Desktop y pega [importar.pq](importar.pq) en el editor avanzado.
2. Sustituye la ruta por la de [eventos.csv](eventos.csv). La consulta tipa columnas, normaliza la fecha a UTC y añade el día.
3. Nombra la tabla Eventos y crea por separado las medidas de [medidas.dax](medidas.dax).
4. Añade tarjetas de total, fallos y tasa, junto a un gráfico por fecha.

El repositorio contiene las fuentes y las instrucciones. No incluye un PBIX ni una ejecución verificada en Power BI Desktop. El ejercicio se preparó con asistencia de IA.

