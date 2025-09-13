CREATE TABLE [dbo].[SAITCV] (
    [CodConv]    VARCHAR (10)    NOT NULL,
    [NroUnico]   INT             IDENTITY (1, 1) NOT NULL,
    [CodItem]    VARCHAR (15)    NOT NULL,
    [TipoCnv]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoPVP]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Frecuencia] INT             DEFAULT ((0)) NOT NULL,
    [FechaUV]    DATETIME        NULL,
    [Medida]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [Monto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MontoMax]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comision]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Desde]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Hasta]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsUnid]     SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodAlte]    VARCHAR (15)    NULL,
    CONSTRAINT [SAITCV_IX0] PRIMARY KEY CLUSTERED ([CodConv] ASC, [CodItem] ASC, [NroUnico] ASC)
);


GO

