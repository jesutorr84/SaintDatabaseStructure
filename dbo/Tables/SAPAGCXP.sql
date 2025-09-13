CREATE TABLE [dbo].[SAPAGCXP] (
    [CodSucu]    VARCHAR (5)     NOT NULL,
    [NroPpal]    INT             DEFAULT ((0)) NOT NULL,
    [NroUnico]   INT             IDENTITY (1, 1) NOT NULL,
    [NroRegi]    INT             DEFAULT ((0)) NOT NULL,
    [TipoCxP]    VARCHAR (2)     NULL,
    [MontoDocA]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroD]    VARCHAR (20)    NOT NULL,
    [Descrip]    VARCHAR (40)    NULL,
    [FechaE]     DATETIME        NULL,
    [FechaO]     DATETIME        NULL,
    [EsReten]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [BaseReten]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CodOper]    VARCHAR (10)    NULL,
    [CodRete]    VARCHAR (10)    NULL,
    [BaseImpo]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TExento]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetenIVA]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CodProv]    VARCHAR (15)    NULL,
    [Sustraendo] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPAGCXP_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NroPpal] ASC, [NroUnico] ASC)
);


GO

