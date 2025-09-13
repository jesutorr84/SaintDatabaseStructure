CREATE TABLE [dbo].[SARGORET] (
    [CodTaxs]  VARCHAR (10)    NOT NULL,
    [TipoRgo]  INT             DEFAULT ((0)) NOT NULL,
    [NroUnico] INT             DEFAULT ((0)) NOT NULL,
    [Desde]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SARGORET_IX0] PRIMARY KEY CLUSTERED ([CodTaxs] ASC, [TipoRgo] ASC, [NroUnico] ASC)
);


GO

