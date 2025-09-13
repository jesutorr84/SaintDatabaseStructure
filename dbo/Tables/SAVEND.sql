CREATE TABLE [dbo].[SAVEND] (
    [CodVend]   VARCHAR (10) NOT NULL,
    [Descrip]   VARCHAR (60) NULL,
    [TipoID3]   SMALLINT     DEFAULT ((0)) NOT NULL,
    [TipoID]    SMALLINT     DEFAULT ((0)) NOT NULL,
    [ID3]       VARCHAR (25) NULL,
    [DescOrder] VARCHAR (10) NULL,
    [Clase]     VARCHAR (10) NULL,
    [Direc1]    VARCHAR (60) NULL,
    [Direc2]    VARCHAR (60) NULL,
    [Telef]     VARCHAR (30) NULL,
    [Movil]     VARCHAR (15) NULL,
    [Email]     VARCHAR (60) NULL,
    [FechaUV]   DATETIME     NULL,
    [FechaUC]   DATETIME     NULL,
    [EsComiPV]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiTV]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiTC]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiTU]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiDT]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiUT]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [EsComiTM]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [Activo]    SMALLINT     DEFAULT ((0)) NOT NULL,
    [CodSucu]   VARCHAR (5)  DEFAULT ('00000') NULL,
    CONSTRAINT [SAVEND_IX0] PRIMARY KEY CLUSTERED ([CodVend] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAVEND_IX1]
    ON [dbo].[SAVEND]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SAVEND_IX2]
    ON [dbo].[SAVEND]([Clase] ASC);


GO

