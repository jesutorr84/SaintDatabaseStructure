CREATE TABLE [dbo].[SSFLDS] (
    [CodNivl]  VARCHAR (15) NOT NULL,
    [Tabla]    VARCHAR (60) NOT NULL,
    [NCampo]   INT          DEFAULT ((0)) NOT NULL,
    [Descrip]  VARCHAR (70) NULL,
    [Activo]   INT          DEFAULT ((0)) NOT NULL,
    [Editable] INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SSFLDS_IX0] PRIMARY KEY CLUSTERED ([CodNivl] ASC, [Tabla] ASC, [NCampo] ASC)
);


GO

