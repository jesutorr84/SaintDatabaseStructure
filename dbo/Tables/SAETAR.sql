CREATE TABLE [dbo].[SAETAR] (
    [CodTarj]     VARCHAR (10)    NOT NULL,
    [Periodo]     VARCHAR (6)     NOT NULL,
    [MtoVentas]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoRetenImp] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Impuesto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTotReten] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTips]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoIngreso]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCompra]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAETAR_IX0] PRIMARY KEY CLUSTERED ([CodTarj] ASC, [Periodo] ASC)
);


GO

