CREATE TABLE [dbo].[SACLIE] (
    [CodClie]    VARCHAR (15)    NOT NULL,
    [Descrip]    VARCHAR (60)    NULL,
    [ID3]        VARCHAR (25)    NULL,
    [TipoID3]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoID]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [Activo]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [DescOrder]  VARCHAR (10)    NULL,
    [Clase]      VARCHAR (10)    NULL,
    [Represent]  VARCHAR (40)    NULL,
    [Direc1]     VARCHAR (60)    NULL,
    [Direc2]     VARCHAR (60)    NULL,
    [Pais]       INT             DEFAULT ((0)) NOT NULL,
    [Estado]     INT             DEFAULT ((0)) NOT NULL,
    [Ciudad]     INT             DEFAULT ((0)) NOT NULL,
    [Municipio]  INT             DEFAULT ((0)) NOT NULL,
    [ZipCode]    VARCHAR (20)    NULL,
    [Telef]      VARCHAR (30)    NULL,
    [Movil]      VARCHAR (15)    NULL,
    [Email]      VARCHAR (60)    NULL,
    [Fax]        VARCHAR (30)    NULL,
    [FechaE]     DATETIME        NULL,
    [CodZona]    VARCHAR (10)    NULL,
    [CodVend]    VARCHAR (10)    NULL,
    [CodConv]    VARCHAR (10)    NULL,
    [CodAlte]    VARCHAR (15)    NULL,
    [TipoCli]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoPVP]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Observa]    VARCHAR (40)    NULL,
    [EsMoneda]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsCredito]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [LimiteCred] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DiasCred]   INT             DEFAULT ((0)) NOT NULL,
    [EsToleran]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [DiasTole]   INT             DEFAULT ((0)) NOT NULL,
    [IntMora]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Descto]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Saldo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PagosA]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaUV]    DATETIME        NULL,
    [MontoUV]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroUV]   VARCHAR (20)    NULL,
    [FechaUP]    DATETIME        NULL,
    [MontoUP]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroUP]   VARCHAR (20)    NULL,
    [MontoMax]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoMaxCred] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PromPago]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetenIVA]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoPtos]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DescripExt] VARCHAR (250)   NULL,
    [EsReten]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoReg]    INT             DEFAULT ((0)) NOT NULL,
    [CodSucu]    VARCHAR (5)     DEFAULT ('00000') NULL,
    [EE]         VARCHAR (1)     DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SACLIE_IX0] PRIMARY KEY CLUSTERED ([CodClie] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SACLIE_IX1]
    ON [dbo].[SACLIE]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SACLIE_IX2]
    ON [dbo].[SACLIE]([Clase] ASC);


GO

