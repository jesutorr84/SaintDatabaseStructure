CREATE TABLE [dbo].[SATAXCXP] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [NroPpal]   INT             DEFAULT ((0)) NOT NULL,
    [NroUnico]  INT             IDENTITY (1, 1) NOT NULL,
    [CodTaxs]   VARCHAR (10)    NOT NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TGravable] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodProv]   VARCHAR (15)    NULL,
    CONSTRAINT [SATAXCXP_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NroPpal] ASC, [NroUnico] ASC, [CodTaxs] ASC)
);


GO

