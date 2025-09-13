CREATE TABLE [dbo].[SAESTA] (
    [CodEsta]    VARCHAR (10) NOT NULL,
    [CodSucu]    VARCHAR (5)  NOT NULL,
    [CodUsua]    VARCHAR (10) NOT NULL,
    [Descrip]    VARCHAR (50) NOT NULL,
    [PtoEmision] VARCHAR (10) NULL,
    [AutSRI]     VARCHAR (10) NULL,
    [FechaSRI]   DATETIME     NULL,
    CONSTRAINT [SAESTA_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodEsta] ASC)
);


GO

