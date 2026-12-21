let
    Fuente = Csv.Document(
        File.Contents("C:\ruta\eventos.csv"),
        [Delimiter=",", Encoding=65001, QuoteStyle=QuoteStyle.Csv]
    ),
    Cabeceras = Table.PromoteHeaders(Fuente, [PromoteAllScalars=true]),
    Tipos = Table.TransformColumnTypes(Cabeceras, {
        {"id", type text}, {"fecha_utc", type datetimezone},
        {"cuenta", type text}, {"resultado", type text}
    }),
    UTC = Table.TransformColumns(Tipos, {
        {"fecha_utc", each DateTimeZone.RemoveZone(DateTimeZone.SwitchZone(_, 0)), type datetime}
    }),
    Fecha = Table.AddColumn(UTC, "fecha", each Date.From([fecha_utc]), type date)
in
    Fecha
