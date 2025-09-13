CREATE TABLE [dbo].[SATAXVTA] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [TipoFac]   VARCHAR (1)     NOT NULL,
    [NumeroD]   VARCHAR (20)    NOT NULL,
    [CodTaxs]   VARCHAR (10)    NOT NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TGravable] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SATAXVTA_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [TipoFac] ASC, [NumeroD] ASC, [CodTaxs] ASC)
);


GO

