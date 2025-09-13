CREATE TABLE [dbo].[SAINITI] (
    [CodProd]    VARCHAR (15)    NOT NULL,
    [CodUbic]    VARCHAR (10)    NOT NULL,
    [Periodo]    VARCHAR (6)     NOT NULL,
    [Costo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExInicial]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExUndIni]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExFinal]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExUndFinal] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostoFinal] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CodSucu]    VARCHAR (5)     DEFAULT ('00000') NOT NULL,
    CONSTRAINT [SAINITI_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [CodUbic] ASC, [Periodo] ASC)
);


GO

