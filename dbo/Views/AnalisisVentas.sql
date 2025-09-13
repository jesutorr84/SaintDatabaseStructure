
CREATE VIEW [dbo].[AnalisisVentas] AS
SELECT 
CAST(coditem AS VARCHAR(15)) AS Item,
ma.descrip Producto,
ins.codinst [Codigo Instancia],
ins.descrip Instancia,
fac.CodVend  [Cod. Vendedor],
vend.Descrip  [Vendedor],
CAST((Cantidad * fac.Signo) AS int ) AS Cantidad,
ven.Signo Signo,CAST(VEN.FechaE as DATE) as Fecha,
fac.TipoFac TipoFac,
fac.codclie Codcliente,
fac.descrip Descripcion_Cliente,
year(ven.fechae) Año,
CASE Month(ven.FechaE)
        WHEN 1 THEN 'Enero'
        WHEN 2 THEN 'Febrero'
        WHEN 3 THEN 'Marzo'
        WHEN 4 THEN 'Abril'
        WHEN 5 THEN 'Mayo'
        WHEN 6 THEN 'Junio'
        WHEN 7 THEN 'Julio'
        WHEN 8 THEN 'Agosto'
        WHEN 9 THEN 'Septiembre'
        WHEN 10 THEN 'Octubre'
        WHEN 11 THEN 'Noviembre'
        WHEN 12 THEN 'Diciembre'
        ELSE 'Mes inválido'
    END AS Mes,
DATEPART(DAY,ven.fechae) Dia
from saitemfac ven 
join SAFACT fac on ven.tipofac=fac.tipofac and ven.NumeroD=fac.NumeroD
join SAPROD ma on ven.coditem=ma.codprod
join sainsta ins on ma.CodInst=ins.codinst
join SAVEND vend on fac.CodVend=vend.CodVend
--A=Factura B=Dev.Fac. C=NE D=Dev.NE E=Pedido F=Presupuesto G=Transaccion en Espera
where YEAR(ven.fechae)>=2025 and ven.TipoFac IN ('A','B','C','D' ) AND month(ven.fechae)<=03

GO

