CREATE TABLE [dbo].[SACIUDAD] (
    [Descrip] VARCHAR (40) NOT NULL,
    [Ciudad]  INT          IDENTITY (1, 1) NOT NULL,
    [Estado]  INT          DEFAULT ((0)) NOT NULL,
    [Pais]    INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SACIUDAD_IX0] PRIMARY KEY CLUSTERED ([Descrip] ASC, [Ciudad] ASC)
);


GO

