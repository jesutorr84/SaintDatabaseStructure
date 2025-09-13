CREATE TABLE [dbo].[SAEOPI] (
    [CodSucu]    VARCHAR (5)     NOT NULL,
    [Periodo]    VARCHAR (8)     NOT NULL,
    [MtoCargos]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDescarg] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTraslad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntCargos]  INT             DEFAULT ((0)) NOT NULL,
    [CntDescarg] INT             DEFAULT ((0)) NOT NULL,
    [CntTraslad] INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAEOPI_IX0] PRIMARY KEY CLUSTERED ([Periodo] ASC)
);


GO

