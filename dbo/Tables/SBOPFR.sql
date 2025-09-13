CREATE TABLE [dbo].[SBOPFR] (
    [CodOpFr]     VARCHAR (30)    NOT NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [CodBene]     VARCHAR (30)    NULL,
    [TipoOpe]     INT             DEFAULT ((0)) NOT NULL,
    [FechaPP]     DATETIME        NOT NULL,
    [Avisar]      INT             DEFAULT ((0)) NOT NULL,
    [Siempre]     INT             DEFAULT ((0)) NOT NULL,
    [NPagos]      INT             DEFAULT ((0)) NOT NULL,
    [Frecuencia]  INT             DEFAULT ((0)) NOT NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBOPFR_IX0] PRIMARY KEY CLUSTERED ([CodOpFr] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBOPFR_IX1]
    ON [dbo].[SBOPFR]([Descripcion] ASC);


GO

CREATE NONCLUSTERED INDEX [SBOPFR_IX2]
    ON [dbo].[SBOPFR]([TipoOpe] ASC, [Descripcion] ASC);


GO

