CREATE TABLE [dbo].[SAITEMPLANI] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [NumeroD]   VARCHAR (20)    NOT NULL,
    [NroLinea]  INT             DEFAULT ((0)) NOT NULL,
    [NroRegi]   INT             DEFAULT ((0)) NOT NULL,
    [FechaE]    DATETIME        NULL,
    [FechaV]    DATETIME        NULL,
    [TipoCxc]   VARCHAR (2)     NULL,
    [NumeroC]   VARCHAR (20)    NOT NULL,
    [Document]  VARCHAR (40)    NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Saldo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelI]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelA]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelE]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelC]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelT]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelG]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comision]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DetalChq]  VARCHAR (40)    NULL,
    [PrxVisita] DATETIME        NULL,
    CONSTRAINT [SAITEMPLANI_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NumeroD] ASC, [NroLinea] ASC)
);


GO

