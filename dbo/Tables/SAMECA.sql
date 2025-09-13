CREATE TABLE [dbo].[SAMECA] (
    [CodMeca]   VARCHAR (10)    NOT NULL,
    [Descrip]   VARCHAR (60)    NULL,
    [TipoID3]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoID]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [ID3]       VARCHAR (25)    NULL,
    [DescOrder] VARCHAR (10)    NULL,
    [Clase]     VARCHAR (10)    NULL,
    [Activo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Direc1]    VARCHAR (60)    NULL,
    [Direc2]    VARCHAR (60)    NULL,
    [Telef]     VARCHAR (30)    NULL,
    [Movil]     VARCHAR (15)    NULL,
    [Email]     VARCHAR (60)    NULL,
    [DEsComi]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PorctUtil] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAMECA_IX0] PRIMARY KEY CLUSTERED ([CodMeca] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAMECA_IX1]
    ON [dbo].[SAMECA]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SAMECA_IX2]
    ON [dbo].[SAMECA]([Clase] ASC);


GO

