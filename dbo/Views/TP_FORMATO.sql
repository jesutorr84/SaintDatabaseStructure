 CREATE VIEW dbo.TP_FORMATO
 AS
 Select Conf.Empre,Fact.FechaT,Fact.TipoFac, Fact.NumeroD,Fact.TipoFac+Fact.NumeroD Busq, Fact.Descrip,Vend.CodVend,Vend.Descrip Vendedor
 ,FactIT.CodItem, FactIT.Descrip1, (FactIT.Cantidad + FactIT.CantidadU) Cantidad
 ,(FactIT.Precio * ISNULL(Conf.Factor,1)) as Precio, (FactIT.TotalItem * ISNULL(Conf.Factor,1)) as Monto 
 ,(FactIT.MtoTax * ISNULL(Conf.Factor,1)) as MtoTax, ((FactIT.TotalItem+FactIT.MtoTax) * ISNULL(Conf.Factor,1)) as TotalItem, (FactIT.Descto * ISNULL(Conf.Factor,1)) AS Descuento
 ,(Fact.Descto1 * ISNULL(Conf.Factor,1)) AS DescuentoTotal, (ISNULL(Fact.Notas1,'') + ISNULL(Fact.Notas2,'') + ISNULL(Fact.Notas3,'') + ISNULL(Fact.Notas4,'')) AS Observacion 
 ,(Fact.Monto * ISNULL(Conf.Factor,1)) AS MontoT, (Fact.MtoTax * ISNULL(Conf.Factor,1)) AS TaxTotal
 ,(Fact.MtoTotal * ISNULL(Conf.Factor,1)) AS MtoTotal, (FactIT.PriceO * ISNULL(Conf.Factor,1)) as PrecioO 
 from DBO.SAITEMFAC AS FactIT WITH(NOLOCK)
 INNER JOIN DBO.SAFACT AS Fact WITH(NOLOCK) ON 
 FactIT.NumeroD = Fact.NumeroD AND 
 FactIT.TipoFac = Fact.TipoFac
 INNER JOIN (select  CodSucu,Descrip as Empre,factor from SACONF WITH(NOLOCK) ) Conf ON
 Conf.CodSucu = Fact.CodSucu
 inner join SAVEND Vend WITH(NOLOCK)  on
 Vend.CodVend =Fact.CodVend
 where Fact.TipoFac in ('E','F')

GO

