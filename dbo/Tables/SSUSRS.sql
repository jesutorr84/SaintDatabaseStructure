CREATE TABLE [dbo].[SSUSRS] (
    [CodUsua]   VARCHAR (10)  NOT NULL,
    [Descrip]   VARCHAR (50)  NOT NULL,
    [Email]     VARCHAR (50)  NULL,
    [Movil]     VARCHAR (15)  NULL,
    [IdUserNot] INT           DEFAULT ((0)) NOT NULL,
    [Profile]   VARCHAR (50)  NULL,
    [CodVend]   VARCHAR (15)  NULL,
    [UsrDta1]   VARCHAR (50)  NULL,
    [UsrDta22]  VARCHAR (50)  NULL,
    [UsrDta3]   VARCHAR (50)  NULL,
    [UsrDta4]   VARCHAR (50)  NULL,
    [UsrDta5]   VARCHAR (50)  NULL,
    [SData1]    VARCHAR (250) NOT NULL,
    [SData2]    VARCHAR (250) NOT NULL,
    [SData3]    VARCHAR (250) NOT NULL,
    [UsPerss]   VARCHAR (20)  DEFAULT ('11111100000') NULL,
    [UsrDta2]   VARCHAR (250) NULL,
    CONSTRAINT [SSUSRS_IX0] PRIMARY KEY CLUSTERED ([CodUsua] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SSUSRS_IX1]
    ON [dbo].[SSUSRS]([Descrip] ASC);


GO

