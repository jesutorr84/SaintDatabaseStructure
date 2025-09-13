CREATE TABLE [dbo].[SADEPO] (
    [CodUbic]   VARCHAR (10) NOT NULL,
    [Descrip]   VARCHAR (40) NULL,
    [Clase]     VARCHAR (10) NULL,
    [Activo]    SMALLINT     DEFAULT ((0)) NOT NULL,
    [Represent] VARCHAR (40) NULL,
    [Direc1]    VARCHAR (60) NULL,
    [Direc2]    VARCHAR (60) NULL,
    [ZipCode]   VARCHAR (20) NULL,
    [Telef]     VARCHAR (30) NULL,
    [Printer]   SMALLINT     DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SADEPO_IX0] PRIMARY KEY CLUSTERED ([CodUbic] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SADEPO_IX1]
    ON [dbo].[SADEPO]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SADEPO_IX2]
    ON [dbo].[SADEPO]([Clase] ASC);


GO

