CREATE TABLE [dbo].[SAFLDREF] (
    [Tabla]   VARCHAR (60) NOT NULL,
    [NCampo]  INT          DEFAULT ((0)) NOT NULL,
    [TipoC]   INT          DEFAULT ((0)) NOT NULL,
    [Descrip] VARCHAR (70) NULL,
    PRIMARY KEY CLUSTERED ([Tabla] ASC, [NCampo] ASC)
);


GO

