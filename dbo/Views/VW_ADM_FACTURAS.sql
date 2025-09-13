CREATE VIEW dbo.VW_ADM_FACTURAS
AS
SELECT        CodSucu, TipoFac, NumeroD, CodEsta, CodUsua, NumeroC, NumeroR, NumeroF, NumeroP, CodVend, Signo, CodClie, Descrip, ID3, Direc1, Direc2, Direc3, ZipCode, Telef, FechaT, FechaE, FechaV, FechaI, 
                         Signo * TotalPrd AS TotalPrd, Signo * TotalSrv AS TotalSrv, Signo * (TGravable + TGravable0) AS TGravable, Signo * TExento AS TExento, Signo * Monto AS Monto, Signo * (Descto1 + Descto2) AS Monto_Descto, 
                         Signo * MtoTax AS MtoTax, Signo * Fletes AS Fletes, Signo * Monto AS Monto_Neto, Signo * (Monto + MtoTax + Fletes) AS Monto_Bruto, Signo * MtoTotal AS MontoTotal, Signo * MtoExtra AS MtoExtra, 
                         Signo * MtoFinanc AS MtoFinanc, Signo * Credito AS Credito, Signo * Contado AS Contado, Signo * CancelI AS CancelI, Signo * CancelA AS CancelA, Signo * CancelE AS CancelE, Signo * CancelC AS CancelC, 
                         Signo * CancelT AS CancelT, Signo * CancelG AS CancelG, Signo * Descto1 AS Descto1, Signo * Descto2 AS Descto2, Signo * CostoPrd AS CostoPrd, Signo * CostoSrv AS CostoSrv, Signo * (CostoPrd + CostoSrv) 
                         AS Monto_Costo, Signo * DesctoP AS DesctoP, Signo * RetenIVA AS RetenIVA, Signo * Cambio AS Cambio, Signo * (Monto - (CostoPrd + CostoSrv)) AS Monto_Utili, 
                         Signo * COALESCE ((Monto - (CostoPrd + CostoSrv)) / NULLIF (Monto, 0) * 100, 0) AS Monto_PorUtil, Signo * COALESCE ((Monto - (MtoComiVta + MtoComiVtaD)) / NULLIF (Monto, 0) * 100, 0) AS Monto_PorComi, 
                         Signo * COALESCE ((Contado - (MtoComiCob + MtoComiCobD)) / NULLIF (Contado * 100, 0), 0) AS Monto_PorComiCob, Signo * MtoComiVta AS MtoComiVta, Signo * MtoComiCob AS MtoComiCob, 
                         Signo * MtoComiVtaD AS MtoComiVtaD, Signo * MtoComiCobD AS MtoComiCobD, Signo * (MtoComiVta + MtoComiVtaD) AS TotMtoComiVta, Signo * (MtoComiCob + MtoComiCobD) AS TotMtoComiCob, CodUbic, 
                         OrdenC, CodOper, DetalChq, NGiros, NMeses, NroCtrol, Notas1, Notas2, Notas3, Notas4, Notas5, Notas6, Notas7, Notas8, Notas9, Notas10, Signo * MtoInt1 AS MtoInt1, Signo * MtoInt2 AS MtoInt2, Factor
FROM            dbo.SAFACT AS FA WITH (NOLOCK)
WHERE        (TipoFac IN ('A', 'B'))

GO

EXECUTE sp_addextendedproperty @name = N'MS_DiagramPaneCount', @value = 1, @level0type = N'SCHEMA', @level0name = N'dbo', @level1type = N'VIEW', @level1name = N'VW_ADM_FACTURAS';


GO

EXECUTE sp_addextendedproperty @name = N'MS_DiagramPane1', @value = N'[0E232FF0-B466-11cf-A24F-00AA00A3EFFF, 1.00]
Begin DesignProperties = 
   Begin PaneConfigurations = 
      Begin PaneConfiguration = 0
         NumPanes = 4
         Configuration = "(H (1[22] 4[21] 2[39] 3) )"
      End
      Begin PaneConfiguration = 1
         NumPanes = 3
         Configuration = "(H (1 [50] 4 [25] 3))"
      End
      Begin PaneConfiguration = 2
         NumPanes = 3
         Configuration = "(H (1 [50] 2 [25] 3))"
      End
      Begin PaneConfiguration = 3
         NumPanes = 3
         Configuration = "(H (4 [30] 2 [40] 3))"
      End
      Begin PaneConfiguration = 4
         NumPanes = 2
         Configuration = "(H (1 [56] 3))"
      End
      Begin PaneConfiguration = 5
         NumPanes = 2
         Configuration = "(H (2 [66] 3))"
      End
      Begin PaneConfiguration = 6
         NumPanes = 2
         Configuration = "(H (4 [50] 3))"
      End
      Begin PaneConfiguration = 7
         NumPanes = 1
         Configuration = "(V (3))"
      End
      Begin PaneConfiguration = 8
         NumPanes = 3
         Configuration = "(H (1[56] 4[18] 2) )"
      End
      Begin PaneConfiguration = 9
         NumPanes = 2
         Configuration = "(H (1 [75] 4))"
      End
      Begin PaneConfiguration = 10
         NumPanes = 2
         Configuration = "(H (1[66] 2) )"
      End
      Begin PaneConfiguration = 11
         NumPanes = 2
         Configuration = "(H (4 [60] 2))"
      End
      Begin PaneConfiguration = 12
         NumPanes = 1
         Configuration = "(H (1) )"
      End
      Begin PaneConfiguration = 13
         NumPanes = 1
         Configuration = "(V (4))"
      End
      Begin PaneConfiguration = 14
         NumPanes = 1
         Configuration = "(V (2))"
      End
      ActivePaneConfig = 0
   End
   Begin DiagramPane = 
      Begin Origin = 
         Top = 0
         Left = 0
      End
      Begin Tables = 
         Begin Table = "FA"
            Begin Extent = 
               Top = 6
               Left = 38
               Bottom = 136
               Right = 247
            End
            DisplayFlags = 280
            TopColumn = 0
         End
      End
   End
   Begin SQLPane = 
   End
   Begin DataPane = 
      Begin ParameterDefaults = ""
      End
   End
   Begin CriteriaPane = 
      Begin ColumnWidths = 11
         Column = 1440
         Alias = 900
         Table = 1170
         Output = 720
         Append = 1400
         NewValue = 1170
         SortType = 1350
         SortOrder = 1410
         GroupBy = 1350
         Filter = 1350
         Or = 1350
         Or = 1350
         Or = 1350
      End
   End
End
', @level0type = N'SCHEMA', @level0name = N'dbo', @level1type = N'VIEW', @level1name = N'VW_ADM_FACTURAS';


GO

