CREATE TABLE [dbo].[SBDEFPD] (
    [NDefAPP] INT           DEFAULT ((0)) NOT NULL,
    [TipoCDT] INT           DEFAULT ((0)) NOT NULL,
    [NLinea]  INT           DEFAULT ((0)) NOT NULL,
    [NCampo]  INT           DEFAULT ((0)) NOT NULL,
    [TipoDat] INT           DEFAULT ((0)) NOT NULL,
    [Data]    VARCHAR (100) NOT NULL,
    [Formato] VARCHAR (50)  NOT NULL,
    CONSTRAINT [SBDEFPD_IX0] PRIMARY KEY CLUSTERED ([NDefAPP] ASC, [TipoCDT] ASC, [NLinea] ASC, [NCampo] ASC)
);


GO

