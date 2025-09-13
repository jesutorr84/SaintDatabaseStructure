CREATE TABLE [dbo].[SSAUTR] (
    [CodAutr]   VARCHAR (15) NOT NULL,
    [Modulo]    INT          DEFAULT ((0)) NOT NULL,
    [Parametro] INT          DEFAULT ((0)) NOT NULL,
    [Autoriza]  VARCHAR (15) NOT NULL,
    CONSTRAINT [SSAUTR_IX0] PRIMARY KEY CLUSTERED ([CodAutr] ASC, [Modulo] ASC, [Parametro] ASC, [Autoriza] ASC)
);


GO

