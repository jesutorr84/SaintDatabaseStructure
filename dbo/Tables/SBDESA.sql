CREATE TABLE [dbo].[SBDESA] (
    [IOri]        INT          DEFAULT ((0)) NOT NULL,
    [Descripcion] VARCHAR (40) NOT NULL,
    [FechaUU]     DATETIME     NOT NULL,
    CONSTRAINT [SBDESA_IX0] PRIMARY KEY CLUSTERED ([IOri] ASC, [Descripcion] ASC)
);


GO

