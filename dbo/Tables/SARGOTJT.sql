CREATE TABLE [dbo].[SARGOTJT] (
    [CodTarj]  VARCHAR (10)    NOT NULL,
    [TipoRgo]  INT             DEFAULT ((0)) NOT NULL,
    [NroUnico] INT             DEFAULT ((0)) NOT NULL,
    [Desde]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SARGOTJT_IX0] PRIMARY KEY CLUSTERED ([CodTarj] ASC, [TipoRgo] ASC, [NroUnico] ASC)
);


GO

