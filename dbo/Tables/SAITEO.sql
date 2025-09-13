CREATE TABLE [dbo].[SAITEO] (
    [NumeroD]   VARCHAR (10)    NOT NULL,
    [NroUnico]  INT             IDENTITY (1, 1) NOT NULL,
    [CodItem]   VARCHAR (15)    NOT NULL,
    [TipoOfe]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Medida]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Monto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comision]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Desde]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TipoAtr]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsUnid]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodAlte]   VARCHAR (15)    NULL,
    [CodSucu]   VARCHAR (5)     NULL,
    [CantidadO] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [TipoTra]   SMALLINT        DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAITEO_IX0] PRIMARY KEY CLUSTERED ([NumeroD] ASC, [CodItem] ASC, [NroUnico] ASC)
);


GO

