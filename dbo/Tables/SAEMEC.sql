CREATE TABLE [dbo].[SAEMEC] (
    [CodMeca]   VARCHAR (10)    NOT NULL,
    [Periodo]   VARCHAR (6)     NOT NULL,
    [MtoVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comision]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAEMEC_IX0] PRIMARY KEY CLUSTERED ([CodMeca] ASC, [Periodo] ASC)
);


GO

