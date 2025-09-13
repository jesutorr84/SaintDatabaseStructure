CREATE TABLE [dbo].[SAIPAVTA] (
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [CodSucu]  VARCHAR (5)     NOT NULL,
    [TipoFac]  VARCHAR (1)     NOT NULL,
    [NumeroD]  VARCHAR (20)    NOT NULL,
    [TipoPag]  INT             DEFAULT ((0)) NOT NULL,
    [CodTarj]  VARCHAR (10)    NULL,
    [Descrip]  VARCHAR (40)    NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Propina]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Impuesto] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetencT]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NroLote]  VARCHAR (5)     NULL,
    [Terminal] VARCHAR (5)     NULL,
    [FechaE]   DATETIME        NULL,
    [Refere]   VARCHAR (10)    NULL,
    [Factor]   DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [TipoTra]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [MontoMEx] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [Autoriza] VARCHAR (20)    NULL,
    [Adquiere] VARCHAR (20)    NULL,
    [Afiliado] VARCHAR (20)    NULL,
    [Aprobado] VARCHAR (10)    NULL,
    [Traza]    VARCHAR (10)    NULL,
    CONSTRAINT [SAIPAVTA_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [TipoFac] ASC, [NumeroD] ASC, [NroUnico] ASC)
);


GO

