CREATE TABLE [dbo].[SSTRACE] (
    [NroUnico]    INT           IDENTITY (1, 1) NOT NULL,
    [CodEsta]     VARCHAR (50)  NOT NULL,
    [CodUsua]     VARCHAR (50)  NOT NULL,
    [DesUsua]     VARCHAR (50)  NOT NULL,
    [CodUEst]     VARCHAR (50)  NOT NULL,
    [DesUEst]     VARCHAR (50)  NOT NULL,
    [SisSnt]      VARCHAR (30)  NOT NULL,
    [Fecha]       DATETIME      NOT NULL,
    [Descripcion] VARCHAR (250) NOT NULL,
    CONSTRAINT [SSTRACE_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SSTRACE_IX2]
    ON [dbo].[SSTRACE]([CodUsua] ASC);


GO

CREATE NONCLUSTERED INDEX [SSTRACE_IX1]
    ON [dbo].[SSTRACE]([CodEsta] ASC);


GO

