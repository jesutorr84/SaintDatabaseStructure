CREATE TABLE [dbo].[SAAGRUPOS] (
    [CodTbl]    VARCHAR (20) NOT NULL,
    [NumGrp]    INT          DEFAULT ((0)) NOT NULL,
    [NombreGrp] VARCHAR (50) NOT NULL,
    [AliasGrp]  VARCHAR (50) NOT NULL,
    [EsTrans]   SMALLINT     DEFAULT ((0)) NOT NULL,
    [NMeses]    INT          DEFAULT ((0)) NOT NULL,
    [NMovim]    INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAAGRUPOS_IX0] PRIMARY KEY CLUSTERED ([CodTbl] ASC, [NumGrp] ASC)
);


GO

