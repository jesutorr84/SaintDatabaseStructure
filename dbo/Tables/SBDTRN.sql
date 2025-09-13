CREATE TABLE [dbo].[SBDTRN] (
    [CodBanc]      VARCHAR (30)    NOT NULL,
    [NOpe]         INT             DEFAULT ((0)) NOT NULL,
    [NLinea]       INT             DEFAULT ((0)) NOT NULL,
    [CodCta]       VARCHAR (30)    NULL,
    [EsTransf]     INT             DEFAULT ((0)) NOT NULL,
    [EsCuenta]     INT             DEFAULT ((0)) NOT NULL,
    [CodUsua]      VARCHAR (30)    NULL,
    [CodSucu]      VARCHAR (5)     NULL,
    [CodOper]      VARCHAR (10)    NULL,
    [CodEsta]      VARCHAR (30)    NULL,
    [CDCD]         INT             DEFAULT ((0)) NOT NULL,
    [EncOpe]       INT             DEFAULT ((0)) NOT NULL,
    [Fecha]        DATETIME        NOT NULL,
    [Descripcion]  VARCHAR (60)    NULL,
    [Origen]       VARCHAR (35)    NULL,
    [Estado]       INT             DEFAULT ((0)) NOT NULL,
    [DH]           INT             DEFAULT ((0)) NOT NULL,
    [NMo]          INT             DEFAULT ((0)) NOT NULL,
    [BaseTr]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Consolidado]  INT             DEFAULT ((0)) NOT NULL,
    [FConsolidado] DATETIME        NULL,
    [SiCentro]     INT             DEFAULT ((0)) NOT NULL,
    [SiTercero]    INT             DEFAULT ((0)) NOT NULL,
    [CodCenCto]    VARCHAR (30)    NULL,
    [CodTercero]   VARCHAR (30)    NULL,
    [Tercero]      VARCHAR (50)    NULL,
    [FlujoE]       DECIMAL (28, 3) NULL,
    CONSTRAINT [SBDTRN_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [NOpe] ASC, [NLinea] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBDTRN_IX2]
    ON [dbo].[SBDTRN]([NOpe] ASC, [Fecha] ASC);


GO

CREATE NONCLUSTERED INDEX [SBDTRN_IX1]
    ON [dbo].[SBDTRN]([CodCta] ASC, [Fecha] ASC, [CodBanc] ASC);


GO

