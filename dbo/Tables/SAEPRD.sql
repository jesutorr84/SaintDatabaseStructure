CREATE TABLE [dbo].[SAEPRD] (
    [CodProd]    VARCHAR (15)    NOT NULL,
    [Periodo]    VARCHAR (6)     NOT NULL,
    [CntInicial] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExInicial]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCompra]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntCompra]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoVentas]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntVentas]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCargos]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntCargos]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDescarg] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntDescarg] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExFinal]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostoFinal] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAEPRD_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [Periodo] ASC)
);


GO

