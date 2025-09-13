CREATE TABLE [dbo].[SAANULAC] (
    [NroUnico]   INT          IDENTITY (1, 1) NOT NULL,
    [Tipo]       INT          DEFAULT ((0)) NOT NULL,
    [NroEstable] VARCHAR (10) NULL,
    [PtoEmision] VARCHAR (10) NULL,
    [AutSRI]     VARCHAR (80) NULL,
    [NroInicio]  INT          DEFAULT ((0)) NOT NULL,
    [NroFinal]   INT          DEFAULT ((0)) NOT NULL,
    [FechaE]     DATETIME     NULL,
    [FechaL]     DATETIME     NULL
);


GO

