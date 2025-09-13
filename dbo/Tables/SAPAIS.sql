CREATE TABLE [dbo].[SAPAIS] (
    [Descrip]    VARCHAR (40) NOT NULL,
    [Pais]       INT          IDENTITY (1, 1) NOT NULL,
    [SPais]      VARCHAR (30) NULL,
    [SEstado]    VARCHAR (30) NULL,
    [SCiudad]    VARCHAR (30) NULL,
    [SMunicipio] VARCHAR (30) NULL,
    CONSTRAINT [SAPAIS_IX0] PRIMARY KEY CLUSTERED ([Descrip] ASC, [Pais] ASC)
);


GO

