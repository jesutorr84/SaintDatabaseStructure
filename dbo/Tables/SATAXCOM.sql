CREATE TABLE [dbo].[SATAXCOM] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [TipoCom]   VARCHAR (1)     NOT NULL,
    [NumeroD]   VARCHAR (20)    NOT NULL,
    [CodProv]   VARCHAR (15)    NOT NULL,
    [CodTaxs]   VARCHAR (10)    NOT NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TGravable] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SATAXCOM_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodProv] ASC, [TipoCom] ASC, [NumeroD] ASC, [CodTaxs] ASC)
);


GO

