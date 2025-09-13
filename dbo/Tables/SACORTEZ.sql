CREATE TABLE [dbo].[SACORTEZ] (
    [NroUnico]     INT             IDENTITY (1, 1) NOT NULL,
    [CodSucu]      VARCHAR (5)     NOT NULL,
    [CodEsta]      VARCHAR (10)    NOT NULL,
    [CodUsua]      VARCHAR (10)    NULL,
    [NumeroP]      VARCHAR (15)    NULL,
    [NumeroC]      VARCHAR (10)    NULL,
    [NumeroZ]      VARCHAR (10)    NULL,
    [MtoTotal]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroF]      VARCHAR (10)    NULL,
    [NroFacts]     INT             DEFAULT ((0)) NOT NULL,
    [NumeroR]      VARCHAR (10)    NULL,
    [TExento]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTotal1]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax1]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTotal2]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax2]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTotal3]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax3]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TDevExento]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTotal1] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTax1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTotal2] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTax2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTotal3] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DevMtoTax3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaE]       DATETIME        NULL,
    [NroTurno]     INT             DEFAULT ((0)) NOT NULL,
    [NroDevol]     INT             DEFAULT ((0)) NOT NULL
);


GO

