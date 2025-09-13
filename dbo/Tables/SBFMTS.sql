CREATE TABLE [dbo].[SBFMTS] (
    [CodBanc]     VARCHAR (30) NOT NULL,
    [TipoOpe]     INT          DEFAULT ((0)) NOT NULL,
    [Descripcion] VARCHAR (50) NULL,
    CONSTRAINT [SBFMTS_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [TipoOpe] ASC)
);


GO

