CREATE TABLE [dbo].[SAPRSRI] (
    [CodProv]    VARCHAR (15) NOT NULL,
    [NroEstable] VARCHAR (10) NOT NULL,
    [PtoEmision] VARCHAR (10) NOT NULL,
    [FechaV]     DATETIME     NULL,
    [NroInicio]  INT          DEFAULT ((0)) NOT NULL,
    [NroFinal]   INT          DEFAULT ((0)) NOT NULL,
    [AutSRI]     VARCHAR (80) NULL,
    CONSTRAINT [SAPRSRI_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC, [NroEstable] ASC, [PtoEmision] ASC)
);


GO

