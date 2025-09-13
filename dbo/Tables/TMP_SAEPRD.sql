CREATE TABLE [dbo].[TMP_SAEPRD] (
    [CodTabla]   VARCHAR (100) NULL,
    [CodProd]    VARCHAR (30)  NULL,
    [Periodo]    VARCHAR (6)   NULL,
    [Mes]        VARCHAR (10)  NULL,
    [ExInicial]  FLOAT (53)    NULL,
    [MtoCompra]  FLOAT (53)    NULL,
    [CntCompra]  FLOAT (53)    NULL,
    [MtoVentas]  FLOAT (53)    NULL,
    [CntVentas]  FLOAT (53)    NULL,
    [Costo]      FLOAT (53)    NULL,
    [MtoCargos]  FLOAT (53)    NULL,
    [CntCargos]  FLOAT (53)    NULL,
    [MtoDescarg] FLOAT (53)    NULL,
    [CntDescarg] FLOAT (53)    NULL,
    CONSTRAINT [IX_TMP_SAEPRD] UNIQUE NONCLUSTERED ([CodTabla] ASC, [CodProd] ASC, [Periodo] ASC)
);


GO

