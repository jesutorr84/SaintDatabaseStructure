CREATE TABLE [dbo].[SBOPDCTS] (
    [CodProv]     VARCHAR (15)    NOT NULL,
    [NroOPago]    VARCHAR (15)    NOT NULL,
    [NroLinea]    INT             DEFAULT ((0)) NOT NULL,
    [Estado]      INT             DEFAULT ((0)) NOT NULL,
    [CodCta]      VARCHAR (30)    NOT NULL,
    [Descripcion] VARCHAR (70)    NOT NULL,
    [CodCenCto]   VARCHAR (30)    NOT NULL,
    [CodTercero]  VARCHAR (30)    NOT NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBOPDCTS_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC, [NroOPago] ASC, [NroLinea] ASC)
);


GO

