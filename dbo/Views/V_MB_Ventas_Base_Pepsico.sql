


CREATE VIEW [dbo].[V_MB_Ventas_Base_Pepsico] AS
SELECT
    dbo.SAFACT.TipoFac,
    dbo.SAFACT.NumeroD,
    dbo.SAFACT.FechaT AS Fecha,
    dbo.SAFACT.CodClie,
    dbo.SACLIE.Descrip AS NombreCliente,
    CASE
        WHEN dbo.SACLIE.CodZona LIKE '0%' THEN 'La Guaira'
        WHEN dbo.SACLIE.CodZona LIKE '1%' THEN 'Valles del Tuy'
        ELSE 'Caracas'
    END AS "GranZona",
    dbo.SAFACT.CodVend,
    dbo.SAVEND.Descrip AS NombreVendedor,
    dbo.SAVEND_01.CuotaVendedor,
    dbo.SAITEMFAC.CodItem,
	dbo.SAINSTA.CodInst,
    dbo.SAINSTA.Descrip AS NombreInstancia,
    dbo.SAPROD.Descrip AS NombreProducto,
    dbo.SAPROD.Peso,
    CONCAT(dbo.SAPROD.Unidad, ' : ', dbo.SAPROD.UndEmpaq) AS UnidadProducto,
    dbo.SAITEMFAC.Cantidad * dbo.SAITEMFAC.Signo AS Cantidad,
    dbo.SAITEMFAC.EsUnid,
    CASE
        WHEN dbo.SAITEMFAC.EsUnid = 1 OR dbo.SAPROD.CantEmpaq <= 0 THEN (dbo.SAITEMFAC.Cantidad * dbo.SAITEMFAC.Signo)
        ELSE (dbo.SAITEMFAC.Cantidad * dbo.SAITEMFAC.Signo * dbo.SAPROD.CantEmpaq)
    END AS UnidadesProducto,
    (CASE 
        WHEN dbo.SAITEMFAC.TotalItem > 0 AND dbo.SAFACT.Factor > 0 THEN dbo.SAITEMFAC.TotalItem / dbo.SAFACT.Factor
        ELSE 0 
    END) * dbo.SAFACT.Signo AS MontoItemUSD,
    (CASE 
        WHEN dbo.SAFACT.MontoMEx > 0 THEN dbo.SAFACT.MontoMEx 
        ELSE 0 
    END) * dbo.SAFACT.Signo AS MontoUSD
FROM
    dbo.SAITEMFAC
JOIN
    dbo.SAFACT ON dbo.SAITEMFAC.NumeroD = dbo.SAFACT.NumeroD AND dbo.SAITEMFAC.TipoFac = dbo.SAFACT.TipoFac AND dbo.SAITEMFAC.CodSucu = dbo.SAFACT.CodSucu
JOIN
    dbo.SAPROD ON dbo.SAITEMFAC.CodItem = dbo.SAPROD.CodProd
JOIN
    dbo.SAINSTA ON dbo.SAPROD.CodInst = dbo.SAINSTA.CodInst
JOIN
    dbo.SACLIE ON dbo.SAFACT.CodClie = dbo.SACLIE.CodClie
JOIN
    dbo.SACLIE_04 ON dbo.SACLIE.CodClie = dbo.SACLIE_04.CodClie
JOIN
    dbo.SAVEND ON dbo.SAFACT.CodVend = dbo.SAVEND.CodVend
LEFT JOIN
    dbo.SAVEND_01 ON dbo.SAVEND.CodVend = dbo.SAVEND_01.CodVend
WHERE
    dbo.SAFACT.TipoFac IN ('A', 'B')
    AND dbo.SAINSTA.CodInst = 48 -- Pepsico
    AND dbo.SACLIE_04.CodLinea = 1 -- Clientes Pepsico
	AND dbo.SAVEND.CodVend NOT IN ('11','I-CARACAS','INACTIVOS','I-VALLES','VE','VE1','VE2')
	AND dbo.SAINSTA.CodInst NOT IN ('2','25','38','39','40','59');

GO

