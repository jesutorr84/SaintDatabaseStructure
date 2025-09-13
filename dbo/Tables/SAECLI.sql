CREATE TABLE [dbo].[SAECLI] (
    [CodClie]     VARCHAR (15)    NOT NULL,
    [Periodo]     VARCHAR (6)     NOT NULL,
    [NroFacts]    INT             DEFAULT ((0)) NOT NULL,
    [Credito]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Contado]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDevol]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroDevol]    INT             DEFAULT ((0)) NOT NULL,
    [MtoPagos]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroPagos]    INT             DEFAULT ((0)) NOT NULL,
    [MtoNDebito]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroNDebito]  INT             DEFAULT ((0)) NOT NULL,
    [MtoNCredito] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroNCredito] INT             DEFAULT ((0)) NOT NULL,
    [MtoRetenImp] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAECLI_IX0] PRIMARY KEY CLUSTERED ([CodClie] ASC, [Periodo] ASC)
);


GO

