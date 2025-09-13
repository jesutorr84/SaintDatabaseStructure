CREATE TABLE [dbo].[SASUCURSAL] (
    [CodSucu]   VARCHAR (5)  NOT NULL,
    [Descrip]   VARCHAR (80) NULL,
    [Direc1]    VARCHAR (80) NULL,
    [Direc2]    VARCHAR (80) NULL,
    [Telef]     VARCHAR (40) NULL,
    [ZipCode]   VARCHAR (20) NULL,
    [Municipio] INT          DEFAULT ((0)) NOT NULL,
    [Ciudad]    INT          DEFAULT ((0)) NOT NULL,
    [Estado]    INT          DEFAULT ((0)) NOT NULL,
    [Pais]      INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SASUCURSAL_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC)
);


GO

