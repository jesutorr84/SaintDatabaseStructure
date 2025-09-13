CREATE TABLE [dbo].[SBMONE] (
    [CodMone]     VARCHAR (5)     NOT NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [Pais]        VARCHAR (25)    NULL,
    [Factor]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsBase]      INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBMONE_IX0] PRIMARY KEY CLUSTERED ([CodMone] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBMONE_IX1]
    ON [dbo].[SBMONE]([Descripcion] ASC);


GO

