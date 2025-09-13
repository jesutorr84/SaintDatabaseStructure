CREATE TABLE [dbo].[SBRPTD] (
    [Unico]     VARCHAR (70)    NOT NULL,
    [CodBanco]  VARCHAR (70)    NULL,
    [NroCuenta] VARCHAR (70)    NULL,
    [DesBanco]  VARCHAR (70)    NULL,
    [TipBanco]  VARCHAR (70)    NULL,
    [TitRpt1]   VARCHAR (100)   NULL,
    [TitRpt2]   VARCHAR (100)   NULL,
    [TitRpt3]   VARCHAR (100)   NULL,
    [TitRpt4]   VARCHAR (100)   NULL,
    [TitRpt5]   VARCHAR (100)   NULL,
    [FecRpt1]   DATETIME        NULL,
    [FecRpt2]   DATETIME        NULL,
    [FecRpt3]   DATETIME        NULL,
    [FecRpt4]   DATETIME        NULL,
    [FecRpt5]   DATETIME        NULL,
    [MtoRpt1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoRpt2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoRpt3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoRpt4]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoRpt5]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTxt1]   VARCHAR (100)   NULL,
    [MtoTxt2]   VARCHAR (100)   NULL,
    [MtoTxt3]   VARCHAR (100)   NULL,
    [MtoTxt4]   VARCHAR (100)   NULL,
    [MtoTxt5]   VARCHAR (100)   NULL,
    CONSTRAINT [SBRPTD_IX0] PRIMARY KEY CLUSTERED ([Unico] ASC)
);


GO

