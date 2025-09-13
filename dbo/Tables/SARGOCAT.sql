CREATE TABLE [dbo].[SARGOCAT] (
    [CodInst]  INT             DEFAULT ((0)) NOT NULL,
    [TipoRgo]  INT             DEFAULT ((0)) NOT NULL,
    [NroUnico] INT             DEFAULT ((0)) NOT NULL,
    [Desde]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SARGOCAT_IX0] PRIMARY KEY CLUSTERED ([CodInst] ASC, [TipoRgo] ASC, [NroUnico] ASC)
);


GO

