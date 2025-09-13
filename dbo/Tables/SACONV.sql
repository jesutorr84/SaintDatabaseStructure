CREATE TABLE [dbo].[SACONV] (
    [CodConv]    VARCHAR (10)    NOT NULL,
    [Descrip]    VARCHAR (40)    NULL,
    [Autori]     VARCHAR (40)    NULL,
    [Respon]     VARCHAR (40)    NULL,
    [FechaE]     DATETIME        NULL,
    [FechaV]     DATETIME        NULL,
    [Frecuencia] INT             DEFAULT ((0)) NOT NULL,
    [FechaUC]    DATETIME        NULL,
    [EsFijo]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoCnv]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsBase]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [Activo]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoReg]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Maximo]     DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SACONV_IX0] PRIMARY KEY CLUSTERED ([CodConv] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SACONV_IX1]
    ON [dbo].[SACONV]([Descrip] ASC);


GO

