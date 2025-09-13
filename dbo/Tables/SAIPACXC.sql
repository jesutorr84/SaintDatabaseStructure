CREATE TABLE [dbo].[SAIPACXC] (
    [CodSucu]  VARCHAR (5)     NOT NULL,
    [NroPpal]  INT             DEFAULT ((0)) NOT NULL,
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [TipoPag]  INT             DEFAULT ((0)) NOT NULL,
    [CodTarj]  VARCHAR (10)    NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descrip]  VARCHAR (40)    NULL,
    [Impuesto] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetencT]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CodClie]  VARCHAR (15)    NULL,
    [FechaE]   DATETIME        NULL,
    [Factor]   DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [TipoTra]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [Refere]   VARCHAR (10)    NULL,
    [Terminal] VARCHAR (10)    NULL,
    [NroLote]  VARCHAR (5)     NULL,
    [MontoMEx] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [Autoriza] VARCHAR (20)    NULL,
    [Adquiere] VARCHAR (20)    NULL,
    [Afiliado] VARCHAR (20)    NULL,
    CONSTRAINT [SAIPACXC_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NroPpal] ASC, [NroUnico] ASC)
);


GO

