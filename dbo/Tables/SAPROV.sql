CREATE TABLE [dbo].[SAPROV] (
    [CodProv]   VARCHAR (15)    NOT NULL,
    [Descrip]   VARCHAR (60)    NULL,
    [TipoPrv]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoID3]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoID]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [ID3]       VARCHAR (25)    NULL,
    [DescOrder] VARCHAR (10)    NULL,
    [Clase]     VARCHAR (10)    NULL,
    [Activo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Represent] VARCHAR (40)    NULL,
    [Direc1]    VARCHAR (60)    NULL,
    [Direc2]    VARCHAR (60)    NULL,
    [Pais]      INT             DEFAULT ((0)) NOT NULL,
    [Estado]    INT             DEFAULT ((0)) NOT NULL,
    [Ciudad]    INT             DEFAULT ((0)) NOT NULL,
    [Municipio] INT             DEFAULT ((0)) NOT NULL,
    [ZipCode]   VARCHAR (20)    NULL,
    [Telef]     VARCHAR (30)    NULL,
    [Movil]     VARCHAR (15)    NULL,
    [Fax]       VARCHAR (30)    NULL,
    [Email]     VARCHAR (60)    NULL,
    [FechaE]    DATETIME        NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [RetenISLR] INT             DEFAULT ((0)) NOT NULL,
    [DiasCred]  INT             DEFAULT ((0)) NOT NULL,
    [Observa]   VARCHAR (40)    NULL,
    [EsMoneda]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [Saldo]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MontoMax]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PagosA]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PromPago]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetenIVA]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaUC]   DATETIME        NULL,
    [MontoUC]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroUC]  VARCHAR (20)    NULL,
    [FechaUP]   DATETIME        NULL,
    [MontoUP]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroUP]  VARCHAR (20)    NULL,
    [PorctRet]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [EE]        VARCHAR (1)     DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPROV_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAPROV_IX1]
    ON [dbo].[SAPROV]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SAPROV_IX2]
    ON [dbo].[SAPROV]([Clase] ASC);


GO

