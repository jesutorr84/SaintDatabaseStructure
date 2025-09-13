CREATE TABLE [dbo].[SBTRTR] (
    [CodBanc]     VARCHAR (30)    NOT NULL,
    [Fecha]       DATETIME        NOT NULL,
    [AOD]         VARCHAR (1)     NOT NULL,
    [NOpe]        INT             DEFAULT ((0)) NOT NULL,
    [NoConc]      INT             DEFAULT ((0)) NOT NULL,
    [CRefer]      VARCHAR (35)    NULL,
    [CodUsua]     VARCHAR (30)    NULL,
    [FechaLib]    DATETIME        NOT NULL,
    [CodBene]     VARCHAR (30)    NULL,
    [TDC]         INT             DEFAULT ((0)) NOT NULL,
    [CDCD]        INT             DEFAULT ((0)) NOT NULL,
    [Descripcion] VARCHAR (50)    NULL,
    [Documento]   VARCHAR (25)    NULL,
    [Comentario1] VARCHAR (60)    NULL,
    [Comentario2] VARCHAR (50)    NULL,
    [Comentario3] VARCHAR (50)    NULL,
    [OBCP]        VARCHAR (1)     NOT NULL,
    [Origen]      VARCHAR (35)    NULL,
    [Estado]      INT             DEFAULT ((0)) NOT NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto1]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto2]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Saldo]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBTRTR_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [Fecha] ASC, [AOD] ASC, [NOpe] ASC, [NoConc] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBTRTR_IX2]
    ON [dbo].[SBTRTR]([CodBanc] ASC, [NoConc] ASC);


GO

CREATE NONCLUSTERED INDEX [SBTRTR_IX1]
    ON [dbo].[SBTRTR]([CodBanc] ASC, [CDCD] ASC, [Documento] ASC);


GO

