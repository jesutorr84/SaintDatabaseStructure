CREATE TABLE [dbo].[SAESRV] (
    [CodServ]   VARCHAR (10)    NOT NULL,
    [Periodo]   VARCHAR (6)     NOT NULL,
    [MtoVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntVentas] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCompra] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CntCompra] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAESRV_IX0] PRIMARY KEY CLUSTERED ([CodServ] ASC, [Periodo] ASC)
);


GO

