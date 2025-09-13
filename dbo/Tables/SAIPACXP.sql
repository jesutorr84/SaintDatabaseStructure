CREATE TABLE [dbo].[SAIPACXP] (
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [CodSucu]  VARCHAR (5)     NOT NULL,
    [NroPpal]  INT             DEFAULT ((0)) NOT NULL,
    [CodProv]  VARCHAR (15)    NOT NULL,
    [CodTarj]  VARCHAR (10)    NULL,
    [Descrip]  VARCHAR (40)    NULL,
    [TipoPag]  INT             DEFAULT ((0)) NULL,
    [TipoTra]  INT             DEFAULT ((0)) NULL,
    [FechaE]   DATETIME        NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NULL,
    [MontoMEx] DECIMAL (28, 4) DEFAULT ((0)) NULL,
    [Factor]   DECIMAL (28, 4) DEFAULT ((0)) NULL,
    [Refere]   VARCHAR (10)    NULL,
    [Impuesto] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [RetencT]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    PRIMARY KEY CLUSTERED ([CodSucu] ASC, [NroPpal] ASC, [NroUnico] ASC)
);


GO

