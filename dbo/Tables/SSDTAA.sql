CREATE TABLE [dbo].[SSDTAA] (
    [CodArch] INT          DEFAULT ((0)) NOT NULL,
    [CodData] VARCHAR (30) NOT NULL,
    [IndDta]  INT          DEFAULT ((0)) NOT NULL,
    [TipDta]  VARCHAR (50) NULL,
    CONSTRAINT [SSDTAA_IX0] PRIMARY KEY CLUSTERED ([CodArch] ASC, [CodData] ASC, [IndDta] ASC)
);


GO

