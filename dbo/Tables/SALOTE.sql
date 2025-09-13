CREATE TABLE [dbo].[SALOTE] (
    [CodProd]   VARCHAR (15)    NOT NULL,
    [NroUnico]  INT             IDENTITY (1, 1) NOT NULL,
    [CodUbic]   VARCHAR (10)    NULL,
    [NroLote]   VARCHAR (20)    NULL,
    [PuestoI]   VARCHAR (10)    NULL,
    [Costo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU1]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Cantidad]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CantidadU] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaE]    DATETIME        NULL,
    [FechaV]    DATETIME        NULL,
    [CodSucu]   VARCHAR (5)     DEFAULT ('00000') NOT NULL,
    CONSTRAINT [SALOTE_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SALOTE_IX1]
    ON [dbo].[SALOTE]([CodProd] ASC, [CodUbic] ASC, [NroLote] ASC);


GO

CREATE NONCLUSTERED INDEX [SALOTE_IX2]
    ON [dbo].[SALOTE]([CodProd] ASC, [CodUbic] ASC, [FechaE] ASC);


GO

