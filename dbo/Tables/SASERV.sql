CREATE TABLE [dbo].[SASERV] (
    [CodServ]   VARCHAR (10)    NOT NULL,
    [CodInst]   INT             DEFAULT ((0)) NOT NULL,
    [Descrip]   VARCHAR (40)    NULL,
    [Descrip2]  VARCHAR (40)    NULL,
    [Descrip3]  VARCHAR (40)    NULL,
    [Clase]     VARCHAR (10)    NULL,
    [Activo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Unidad]    VARCHAR (6)     NULL,
    [Precio1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI1]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsExento]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsPorCost] SMALLINT        DEFAULT ((0)) NOT NULL,
    [UsaServ]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Comision]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsPorComi] SMALLINT        DEFAULT ((0)) NOT NULL,
    [FechaUV]   DATETIME        NULL,
    [FechaUC]   DATETIME        NULL,
    [EsImport]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsVenta]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsCompra]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [PrecioR1]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioR2]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioR3]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SASERV_IX0] PRIMARY KEY CLUSTERED ([CodServ] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SASERV_IX1]
    ON [dbo].[SASERV]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SASERV_IX2]
    ON [dbo].[SASERV]([Clase] ASC);


GO

