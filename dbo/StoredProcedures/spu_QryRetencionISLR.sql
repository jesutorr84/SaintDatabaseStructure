CREATE PROCEDURE [dbo].[spu_QryRetencionISLR] 
	@fechaIni varchar(10),                       
	@fechaFin varchar(10)                        
AS                                            
BEGIN                                         
 SET DATEFORMAT YMD;                          
SELECT REPLACE(SA.RIF, '-', '') AS RifAgente, REPLACE(SUBSTRING(CONVERT(VARCHAR, PP.FechaE, 120), 1, 7), '-', '') AS Periodo, PR.CodProv, PR.Descrip AS Proveedor,  
       PR.Clase, REPLACE(PR.ID3, '-', '') AS ID, RIGHT('00000000' + Ltrim(Rtrim(REPLACE(PP1.NumeroD, '-', ''))),10) AS NroFact, RIGHT('00000000' +              
       Ltrim(Rtrim(REPLACE(PP1.NroCtrol, '-', ''))),10) AS NroCtrol,PP.FechaE, PA.Descrip AS Detalle, PP.NumeroD AS NroDocOper, PA.Monto,                               
       PA.BaseReten, PA.CodRete, Round((CASE when PA.BaseReten > 0 then convert(decimal(10,2),(PA.Monto+isnull(PA.Sustraendo,0))*100/PA.BaseReten) else 0 end), 1) AS Porc, 
       TAS.Sustraendo  FROM  dbo.SAPROV AS PR WITH (NOLOCK)                                                                                                                 
   INNER JOIN  dbo.SAACXP AS PP WITH (NOLOCK) ON PR.CodProv = PP.CodProv                                                                                                    
   INNER JOIN  dbo.SAPAGCXP AS PA WITH (NOLOCK) ON PA.NroPpal=PP.NroUnico                                                                                                   
   INNER JOIN  dbo.SAACXP AS PP1 WITH (NOLOCK) ON  PA.NroRegi=PP1.NroUnico                                                                                                  
   INNER JOIN  dbo.SATAXES AS TAS WITH (NOLOCK) ON PA.CodRete = TAS.CodTaxs                                                                                                 
   CROSS JOIN  dbo.SACONF AS SA WITH (NOLOCK)                                                                                                                               
WHERE (PA.EsReten = 1 and PP.TipoCxP = 21)  AND PP.FechaE Between @fechaIni AND @fechaFin                                                                                   
UNION ALL                                                                                                                                                                   
SELECT REPLACE(SA.RIF, '-', '') AS RifAgente, SUBSTRING(REPLACE(@fechaFin, '-', ''), 1, 6), ME.CodMeca,ME.Descrip, ME.Clase, ME.ID3,'0000000000','NA',          
        @fechaFin, 'SALARIO', 'NA', ISNULL(CA.Salario,1)*CA.Retencion/100, CA.Salario, '001', CA.Retencion,0                                                                                               
FROM  dbo.SAMECA AS ME WITH (NOLOCK) INNER JOIN dbo.SAMECA_01 AS CA ON ME.CodMeca = CA.CodMeca                                                                       
CROSS JOIN  dbo.SACONF AS SA WITH (NOLOCK)                                                                                                                                  
WHERE  CA.Tiene_Retencion_ISLR=1                                                                                                                                            
END

GO

