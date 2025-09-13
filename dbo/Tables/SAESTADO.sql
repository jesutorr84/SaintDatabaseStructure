CREATE TABLE [dbo].[SAESTADO] (
    [Descrip] VARCHAR (40) NOT NULL,
    [Estado]  INT          IDENTITY (1, 1) NOT NULL,
    [Pais]    INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAESTADO_IX0] PRIMARY KEY CLUSTERED ([Descrip] ASC, [Estado] ASC)
);


GO

