CREATE TABLE [dbo].[SAECOM] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [Periodo]   VARCHAR (8)     NOT NULL,
    [MtoCompra] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Fletes]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Contado]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Credito]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroComps]  INT             DEFAULT ((0)) NOT NULL,
    [NroDevol]  INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAECOM_IX0] PRIMARY KEY CLUSTERED ([Periodo] ASC)
);


GO

