CREATE TABLE [dbo].[SAATAUSER] (
    [Coduser]   VARCHAR (10)  NOT NULL,
    [Descrip]   VARCHAR (50)  NULL,
    [Permisos]  VARCHAR (30)  NULL,
    [Nombre]    VARCHAR (50)  NOT NULL,
    [oPermisos] VARCHAR (MAX) NULL,
    CONSTRAINT [SAATAUSER_IX0] PRIMARY KEY CLUSTERED ([Coduser] ASC, [Nombre] ASC)
);


GO

