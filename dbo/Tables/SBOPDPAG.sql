CREATE TABLE [dbo].[SBOPDPAG] (
    [CodProv]  VARCHAR (15)    NOT NULL,
    [NroOPago] VARCHAR (15)    NOT NULL,
    [NroLinea] INT             DEFAULT ((0)) NOT NULL,
    [Estado]   INT             DEFAULT ((0)) NOT NULL,
    [NroUCxP]  INT             DEFAULT ((0)) NOT NULL,
    [TipoCxP]  VARCHAR (5)     NOT NULL,
    [FechaE]   DATETIME        NOT NULL,
    [FechaV]   DATETIME        NOT NULL,
    [Document] VARCHAR (50)    NOT NULL,
    [NumeroD]  VARCHAR (15)    NOT NULL,
    [Saldo]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoReten] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBOPDPAG_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC, [NroOPago] ASC, [NroLinea] ASC)
);


GO

