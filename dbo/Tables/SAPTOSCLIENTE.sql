CREATE TABLE [dbo].[SAPTOSCLIENTE] (
    [CodClie]   VARCHAR (15)    NOT NULL,
    [Periodo]   VARCHAR (6)     NOT NULL,
    [NroFacts]  INT             DEFAULT ((0)) NOT NULL,
    [Credito]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Contado]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ValorPtos] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaE]    DATETIME        NULL,
    CONSTRAINT [SAPTOSCLIENTE_IX0] PRIMARY KEY CLUSTERED ([CodClie] ASC, [Periodo] ASC)
);


GO

