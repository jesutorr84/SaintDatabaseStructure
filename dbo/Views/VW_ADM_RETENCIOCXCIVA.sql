CREATE VIEW [dbo].[VW_ADM_RETENCIOCXCIVA] AS   SELECT  TOP (100) PERCENT (CASE WHEN F.TipoFac = 'A' THEN 'FAC'        WHEN F.TipoFac = 'B' THEN 'N/C' ELSE NULL END) AS TipoFac,        C.NroRegi,  F.CodClie, F.Descrip, F.FechaE, F.FechaR, F.NumeroT,      C.FechaR AS FechaRC, C.NumeroD AS NumReten, C.TipoCxc,   	   C.FromTran, C.EsLibroI, F.NumeroD, P.RetenIVA, F.MtoTax   FROM dbo.SAPAGCXC AS P INNER JOIN                                 dbo.SAACXC AS C ON P.NroPpal = C.NroRegi INNER JOIN           dbo.SAFACT AS F ON P.NumeroD = F.NumeroD

GO

