CREATE TABLE [dbo].[SAEVTA] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [Periodo]   VARCHAR (8)     NOT NULL,
    [MtoVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Fletes]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Contado]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Credito]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroFacts]  INT             DEFAULT ((0)) NOT NULL,
    [NroDevol]  INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAEVTA_IX0] PRIMARY KEY CLUSTERED ([Periodo] ASC)
);


GO

