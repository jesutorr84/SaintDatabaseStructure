CREATE TABLE [dbo].[SBCOBA] (
    [CodBanc]  VARCHAR (30) NOT NULL,
    [TipoDoc]  VARCHAR (15) NOT NULL,
    [ValueInt] INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBCOBA_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [TipoDoc] ASC)
);


GO

