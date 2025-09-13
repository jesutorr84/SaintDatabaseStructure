CREATE TABLE [dbo].[SSPARM] (
    [CodParm]    VARCHAR (15) NOT NULL,
    [Modulo]     INT          DEFAULT ((0)) NOT NULL,
    [Parametro]  INT          DEFAULT ((0)) NOT NULL,
    [Activo]     INT          DEFAULT ((0)) NOT NULL,
    [Clave]      INT          DEFAULT ((0)) NOT NULL,
    [Habilitado] INT          DEFAULT ((0)) NOT NULL,
    [SSFld]      VARCHAR (35) NULL,
    CONSTRAINT [SSPARM_IX0] PRIMARY KEY CLUSTERED ([CodParm] ASC, [Modulo] ASC, [Parametro] ASC)
);


GO

