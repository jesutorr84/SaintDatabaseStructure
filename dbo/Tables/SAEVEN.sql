CREATE TABLE [dbo].[SAEVEN] (
    [CodVend]    VARCHAR (10)    NOT NULL,
    [Periodo]    VARCHAR (6)     NOT NULL,
    [MtoVentas]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoIngreso] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoComiVta] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoComiCob] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAEVEN_IX0] PRIMARY KEY CLUSTERED ([CodVend] ASC, [Periodo] ASC)
);


GO

