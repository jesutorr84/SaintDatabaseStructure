CREATE TABLE [dbo].[SATARJ] (
    [CodTarj]   VARCHAR (10)    NOT NULL,
    [Descrip]   VARCHAR (40)    NULL,
    [Clase]     VARCHAR (40)    NULL,
    [Activo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Impuesto]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DiasDif]   INT             DEFAULT ((0)) NOT NULL,
    [BaseReten] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetenIVA]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TipoIns]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Monto]     DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [TipoTra]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Moneda]    NVARCHAR (MAX)  NULL,
    [Minimo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoAtr]   SMALLINT        DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SATARJ_IX0] PRIMARY KEY CLUSTERED ([CodTarj] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SATARJ_IX2]
    ON [dbo].[SATARJ]([Clase] ASC);


GO

CREATE NONCLUSTERED INDEX [SATARJ_IX1]
    ON [dbo].[SATARJ]([Descrip] ASC);


GO

