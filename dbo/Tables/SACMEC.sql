CREATE TABLE [dbo].[SACMEC] (
    [CodMeca]  VARCHAR (10)    NOT NULL,
    [TipoRgo]  INT             DEFAULT ((0)) NOT NULL,
    [NroUnico] INT             DEFAULT ((0)) NOT NULL,
    [Desde]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SACMEC_IX0] PRIMARY KEY CLUSTERED ([CodMeca] ASC, [TipoRgo] ASC, [NroUnico] ASC)
);


GO

