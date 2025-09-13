CREATE TABLE [dbo].[SATAXITF] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [TipoFac]   VARCHAR (1)     NOT NULL,
    [NumeroD]   VARCHAR (20)    NOT NULL,
    [NroLinea]  INT             DEFAULT ((0)) NOT NULL,
    [NroLineaC] INT             DEFAULT ((0)) NOT NULL,
    [CodTaxs]   VARCHAR (10)    NOT NULL,
    [CodItem]   VARCHAR (15)    NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TGravable] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SATAXITF_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [TipoFac] ASC, [NumeroD] ASC, [NroLinea] ASC, [NroLineaC] ASC, [CodTaxs] ASC)
);


GO

