CREATE TABLE [dbo].[SAOFER] (
    [NumeroD]    VARCHAR (10) NOT NULL,
    [Descrip]    VARCHAR (40) NOT NULL,
    [CodEsta]    VARCHAR (10) NULL,
    [CodUsua]    VARCHAR (10) NULL,
    [TipoOfe]    SMALLINT     DEFAULT ((0)) NOT NULL,
    [Activo]     SMALLINT     DEFAULT ((0)) NOT NULL,
    [Autori]     VARCHAR (40) NULL,
    [Respon]     VARCHAR (40) NULL,
    [FechaE]     DATETIME     NULL,
    [FechaV]     DATETIME     NULL,
    [Frecuencia] VARCHAR (7)  NULL,
    [CodSucu]    VARCHAR (5)  NULL,
    CONSTRAINT [SAOFER_IX0] PRIMARY KEY CLUSTERED ([NumeroD] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAOFER_IX1]
    ON [dbo].[SAOFER]([Descrip] ASC);


GO

