CREATE TABLE [dbo].[SAAUTORIZ] (
    [NroUnico]  INT          IDENTITY (1, 1) NOT NULL,
    [Tipo]      VARCHAR (1)  NULL,
    [CodEsta]   VARCHAR (10) NULL,
    [AutSRI]    VARCHAR (80) NULL,
    [FechaV]    DATETIME     NULL,
    [NroInicio] INT          DEFAULT ((0)) NOT NULL,
    [NroFinal]  INT          DEFAULT ((0)) NOT NULL
);


GO

