CREATE TABLE [dbo].[SAPRIMCOM] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [TipoCom]   VARCHAR (1)     NOT NULL,
    [NumeroD]   VARCHAR (20)    NOT NULL,
    [CodProv]   VARCHAR (15)    NOT NULL,
    [NroLinea]  INT             DEFAULT ((0)) NOT NULL,
    [NroLineaC] INT             DEFAULT ((0)) NOT NULL,
    [DocImpo]   VARCHAR (20)    NULL,
    [CodItem]   VARCHAR (15)    NULL,
    [Factor]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Moneda]    VARCHAR (10)    NULL,
    [FechaI]    DATETIME        NULL,
    [PrecioU]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI1]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioI3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo1]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo2]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo3]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo4]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo5]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo6]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo7]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo8]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo9]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo10]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPRIMCOM_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodProv] ASC, [TipoCom] ASC, [NumeroD] ASC, [NroLinea] ASC)
);


GO

