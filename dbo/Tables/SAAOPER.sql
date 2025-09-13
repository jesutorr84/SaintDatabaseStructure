CREATE TABLE [dbo].[SAAOPER] (
    [CodTbl]  VARCHAR (20) NOT NULL,
    [NumGrp]  INT          DEFAULT ((0)) NOT NULL,
    [NroOper] INT          DEFAULT ((0)) NOT NULL,
    [PDtaReq] INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAAOPER_IX0] PRIMARY KEY CLUSTERED ([CodTbl] ASC, [NumGrp] ASC, [NroOper] ASC)
);


GO

