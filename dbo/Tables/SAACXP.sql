CREATE TABLE [dbo].[SAACXP] (
    [CodSucu]    VARCHAR (5)     NOT NULL,
    [CodProv]    VARCHAR (15)    NOT NULL,
    [NroUnico]   INT             IDENTITY (1, 1) NOT NULL,
    [NroRegi]    INT             DEFAULT ((0)) NOT NULL,
    [FechaI]     DATETIME        NOT NULL,
    [FechaE]     DATETIME        NOT NULL,
    [FechaT]     DATETIME        NULL,
    [FechaR]     DATETIME        NULL,
    [FechaV]     DATETIME        NULL,
    [CodEsta]    VARCHAR (10)    NULL,
    [CodUsua]    VARCHAR (10)    NULL,
    [CodOper]    VARCHAR (10)    NULL,
    [NumeroD]    VARCHAR (20)    NOT NULL,
    [NumeroN]    VARCHAR (20)    NULL,
    [NroCtrol]   VARCHAR (20)    NULL,
    [FromTran]   INT             DEFAULT ((0)) NOT NULL,
    [TipoCxP]    VARCHAR (2)     NULL,
    [TipoSus]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [TipoTraE]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [NroEstable] VARCHAR (10)    NULL,
    [PtoEmision] VARCHAR (10)    NULL,
    [AutSRI]     VARCHAR (80)    NULL,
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
    [Saldo]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoOrg]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [OrgTax]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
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
    [CancelD]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsUnPago]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsReten]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [DetalChq]   VARCHAR (40)    NULL,
    [AfectaCom]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [Descrip]    VARCHAR (60)    NULL,
    [ID3]        VARCHAR (25)    NULL,
    [NroOPago]   VARCHAR (15)    NULL,
    [CodTarj]    VARCHAR (10)    NULL,
    CONSTRAINT [SAACXP_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodProv] ASC, [NroUnico] ASC)
);


GO

CREATE TRIGGER [dbo].[TR_ADM_INSERTARCXP]
    ON [dbo].[SAACXP]
    WITH ENCRYPTION
    AFTER INSERT
    AS 
BEGIN
--The script body was encrypted and cannot be reproduced here.
    RETURN
END


GO

