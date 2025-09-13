CREATE TABLE [dbo].[SAMUNICIPIO] (
    [Descrip]   VARCHAR (40) NOT NULL,
    [Municipio] INT          IDENTITY (1, 1) NOT NULL,
    [Ciudad]    INT          DEFAULT ((0)) NOT NULL,
    [Estado]    INT          DEFAULT ((0)) NOT NULL,
    [Pais]      INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAMUNICIPIO_IX0] PRIMARY KEY CLUSTERED ([Descrip] ASC, [Municipio] ASC)
);


GO

