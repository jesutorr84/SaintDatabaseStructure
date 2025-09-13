CREATE TABLE [dbo].[SAPVPR] (
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [CodItem]  VARCHAR (15)    NOT NULL,
    [CodProv]  VARCHAR (15)    NOT NULL,
    [TipoCom]  VARCHAR (1)     NOT NULL,
    [NumeroD]  VARCHAR (20)    NOT NULL,
    [EsServ]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Refere]   VARCHAR (15)    NULL,
    [Cantidad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Costo]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaE]   DATETIME        NULL,
    CONSTRAINT [SAPVPR_IX0] PRIMARY KEY CLUSTERED ([CodItem] ASC, [CodProv] ASC, [TipoCom] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAPVPR_IX1]
    ON [dbo].[SAPVPR]([CodProv] ASC, [CodItem] ASC, [TipoCom] ASC);


GO

