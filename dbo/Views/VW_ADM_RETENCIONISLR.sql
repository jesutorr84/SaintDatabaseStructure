CREATE VIEW DBO.VW_ADM_RETENCIONISLR 
AS 
SELECT REPLACE(SA.RIF, '-', '') AS RifAgente, REPLACE(SUBSTRING(CONVERT(VARCHAR, PP.FechaE, 120), 1, 7), '-', '') AS Periodo, 
       PR.CodProv, PR.Descrip AS Proveedor, PR.Clase, REPLACE(PR.ID3, '-', '') AS ID, 
       Right(replicate('0', 10) + ltrim(REPLACE(PP1.NumeroD, '-', '')), 10) AS NroFact, 
       Right(replicate('0', 10) + ltrim(REPLACE(PP1.NroCtrol, '-', '')), 7) AS NroCtrol, 
       PP.FechaE, PA.Descrip AS Detalle, PP.NumeroD AS NroDocOper, PA.Monto, PA.BaseReten, PA.CodRete, 
       FLOOR(PA.BaseReten) as MontoEntero, ((PA.BaseReten)-FLOOR(PA.BaseReten))*100 AS MontoDecimal, 
       PA.Sustraendo, ROUND(((PA.Monto*100)/PA.BaseReten),2) as Porcentaje, YEAR(PP.FechaE)as Anio, MONTH(PP.FechaE) as Mes, 
       MIN(RT.Monto) AS Porc 
FROM dbo.SAPROV AS PR INNER JOIN 
     dbo.SAACXP AS PP ON PR.CodProv = PP.CodProv INNER JOIN 
     dbo.SAPAGCXP AS PA ON PP.NroUnico = PA.NroPpal INNER JOIN 
     dbo.SAACXP AS PP1 ON PP1.NroUnico = PA.NroRegi INNER JOIN 
     dbo.SAOPER AS SO ON PA.CodRete = SO.CodOper AND SO.Clase='SENIAT' INNER JOIN 
     dbo.SARGORET RT ON SO.CodOper = RT.CodTaxs AND RT.NroUnico=1 CROSS JOIN 
     dbo.SACONF AS SA 
WHERE (NOT (PP.TipoCxP = 31)) OR (NOT (PP1.TipoCxP = 21)) 
GROUP BY REPLACE(SA.RIF,'-', ''), REPLACE(SUBSTRING(CONVERT(VARCHAR, PP.FechaE, 120), 1, 7),'-', ''), PR.CodProv, 
         PR.Descrip, PR.Clase, REPLACE(PR.ID3,'-', ''), PP1.NumeroD,REPLACE(PP1.NroCtrol,'-', ''), PP.FechaE, 
         PA.Descrip, PP.NumeroD, PA.Monto, PA.BaseReten, PA.CodRete, PA.Sustraendo

GO

