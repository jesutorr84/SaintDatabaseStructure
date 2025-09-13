CREATE TABLE [dbo].[SATAXES] (
    [CodTaxs]     VARCHAR (10)    NOT NULL,
    [Descrip]     VARCHAR (40)    NULL,
    [MtoTax]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Activo]      SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsFijo]      SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsReten]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodOper]     VARCHAR (10)    NULL,
    [EsPorct]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsCosto]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoIVA]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsLibroI]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsPartic]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsTaxVenta]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsTaxCompra] SMALLINT        DEFAULT ((0)) NOT NULL,
    [MontoMax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Sustraendo]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MontoMin]    DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [CodFacE]     VARCHAR (10)    NULL
);


GO

CREATE NONCLUSTERED INDEX [SATAXES_IX1]
    ON [dbo].[SATAXES]([Descrip] ASC);


GO

