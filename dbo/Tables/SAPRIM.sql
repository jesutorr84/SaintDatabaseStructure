CREATE TABLE [dbo].[SAPRIM] (
    [CodProv]  VARCHAR (15)    NULL,
    [CodProd]  VARCHAR (15)    NOT NULL,
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [NumeroD]  VARCHAR (20)    NULL,
    [Factor]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Moneda]   VARCHAR (10)    NULL,
    [FechaE]   DATETIME        NULL,
    [CostAct]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostPro]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostAnt]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Cantidad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio1]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo4]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo5]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo6]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo7]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo8]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo9]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo10]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPRIM_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [NroUnico] ASC)
);


GO

