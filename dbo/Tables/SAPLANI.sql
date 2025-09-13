CREATE TABLE [dbo].[SAPLANI] (
    [NumeroD] VARCHAR (20)    NOT NULL,
    [CodClie] VARCHAR (15)    NOT NULL,
    [NroPpal] INT             DEFAULT ((0)) NOT NULL,
    [FechaE]  DATETIME        NULL,
    [FechaV]  DATETIME        NULL,
    [CodSucu] VARCHAR (5)     NOT NULL,
    [CodEsta] VARCHAR (10)    NULL,
    [CodUsua] VARCHAR (10)    NULL,
    [CodOper] VARCHAR (10)    NULL,
    [CodVend] VARCHAR (10)    NULL,
    [Autori]  VARCHAR (40)    NULL,
    [Respon]  VARCHAR (40)    NULL,
    [Notas1]  VARCHAR (60)    NULL,
    [Notas2]  VARCHAR (60)    NULL,
    [Notas3]  VARCHAR (60)    NULL,
    [Notas4]  VARCHAR (60)    NULL,
    [Notas5]  VARCHAR (60)    NULL,
    [Notas6]  VARCHAR (60)    NULL,
    [Notas7]  VARCHAR (60)    NULL,
    [Notas8]  VARCHAR (60)    NULL,
    [Notas9]  VARCHAR (60)    NULL,
    [Notas10] VARCHAR (60)    NULL,
    [Monto]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPLANI_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NumeroD] ASC)
);


GO

