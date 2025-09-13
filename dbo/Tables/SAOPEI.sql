CREATE TABLE [dbo].[SAOPEI] (
    [CodSucu]    VARCHAR (5)     NOT NULL,
    [TipoOpI]    VARCHAR (1)     NOT NULL,
    [NumeroD]    VARCHAR (20)    NOT NULL,
    [NroUnico]   INT             IDENTITY (1, 1) NOT NULL,
    [CodEsta]    VARCHAR (10)    NULL,
    [CodUsua]    VARCHAR (10)    NULL,
    [CodUbic]    VARCHAR (10)    NULL,
    [CodUbic2]   VARCHAR (10)    NULL,
    [Signo]      SMALLINT        DEFAULT ((0)) NOT NULL,
    [FechaT]     DATETIME        NULL,
    [OTipo]      VARCHAR (1)     NULL,
    [ONumero]    VARCHAR (10)    NULL,
    [Autori]     VARCHAR (40)    NULL,
    [Respon]     VARCHAR (40)    NULL,
    [UsoMat]     VARCHAR (40)    NULL,
    [OrdenC]     VARCHAR (30)    NULL,
    [Monto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaE]     DATETIME        NULL,
    [FechaV]     DATETIME        NULL,
    [CodOper]    VARCHAR (10)    NULL,
    [UsoInterno] SMALLINT        DEFAULT ((0)) NOT NULL,
    [Notas1]     VARCHAR (60)    NULL,
    [Notas2]     VARCHAR (60)    NULL,
    [Notas3]     VARCHAR (60)    NULL,
    [Notas4]     VARCHAR (60)    NULL,
    [Notas5]     VARCHAR (60)    NULL,
    [Notas6]     VARCHAR (60)    NULL,
    [Notas7]     VARCHAR (60)    NULL,
    [Notas8]     VARCHAR (60)    NULL,
    [Notas9]     VARCHAR (60)    NULL,
    [Notas10]    VARCHAR (60)    NULL,
    [Status]     VARCHAR (2)     NULL,
    CONSTRAINT [SAOPEI_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [TipoOpI] ASC, [NumeroD] ASC)
);


GO

