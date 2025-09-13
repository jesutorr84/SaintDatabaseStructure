CREATE TABLE [dbo].[SAACXC] (
    [CodSucu]    VARCHAR (5)     NOT NULL,
    [CodClie]    VARCHAR (15)    NOT NULL,
    [NroUnico]   INT             IDENTITY (1, 1) NOT NULL,
    [NroRegi]    INT             DEFAULT ((0)) NOT NULL,
    [FechaI]     DATETIME        NOT NULL,
    [FechaE]     DATETIME        NOT NULL,
    [FechaV]     DATETIME        NULL,
    [FechaT]     DATETIME        NULL,
    [FechaR]     DATETIME        NULL,
    [CodEsta]    VARCHAR (10)    NULL,
    [CodUsua]    VARCHAR (10)    NULL,
    [CodOper]    VARCHAR (10)    NULL,
    [CodVend]    VARCHAR (10)    NULL,
    [NumeroD]    VARCHAR (20)    NOT NULL,
    [NumeroF]    VARCHAR (20)    NULL,
    [NumeroP]    VARCHAR (15)    NULL,
    [NumeroT]    VARCHAR (15)    NULL,
    [NumeroN]    VARCHAR (20)    NULL,
    [NroCtrol]   VARCHAR (20)    NULL,
    [FromTran]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoCxc]    VARCHAR (2)     NULL,
    [TipoTraE]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [AutSRI]     VARCHAR (80)    NULL,
    [NroEstable] VARCHAR (10)    NULL,
    [PtoEmision] VARCHAR (10)    NULL,
    [Moneda]     VARCHAR (5)     NULL,
    [Factor]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MontoMEx]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoMEx]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Document]   VARCHAR (40)    NULL,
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
    [Monto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Debitos]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Creditos]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MontoNeto]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTax]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [RetenIVA]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [OrgTax]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Saldo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoOrg]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoAct]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsLibroI]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [BaseImpo]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TExento]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelI]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelA]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelE]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelC]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelT]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelG]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelP]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CancelD]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comision]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DetalChq]   VARCHAR (40)    NULL,
    [EsUnPago]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [AfectaVta]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [AfectaComi] SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsChqDev]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsReten]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [UltIntMora] DATETIME        NULL,
    [PrxVisita]  DATETIME        NULL,
    [TipoReg]    INT             DEFAULT ((0)) NOT NULL,
    [CodTarj]    VARCHAR (10)    NULL,
    [NroTurno]   INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAACXC_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodClie] ASC, [NroUnico] ASC)
);


GO

CREATE TRIGGER [dbo].[TR_ADM_INSERTARCXC]
    ON [dbo].[SAACXC]
    WITH ENCRYPTION
    AFTER INSERT
    AS 
BEGIN
--The script body was encrypted and cannot be reproduced here.
    RETURN
END


GO

