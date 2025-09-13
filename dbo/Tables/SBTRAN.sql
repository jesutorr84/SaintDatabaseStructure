CREATE TABLE [dbo].[SBTRAN] (
    [CodBanc]      VARCHAR (30)    NOT NULL,
    [Fecha]        DATETIME        NOT NULL,
    [AOD]          VARCHAR (1)     NOT NULL,
    [NOpe]         INT             DEFAULT ((0)) NOT NULL,
    [NroComp]      INT             DEFAULT ((0)) NOT NULL,
    [OpeRel]       INT             DEFAULT ((0)) NOT NULL,
    [CRefer]       VARCHAR (35)    NULL,
    [CodEsta]      VARCHAR (30)    NULL,
    [CodUsua]      VARCHAR (30)    NULL,
    [CodSucu]      VARCHAR (5)     NULL,
    [CodOper]      VARCHAR (10)    NULL,
    [FechaLib]     DATETIME        NOT NULL,
    [TipBen]       INT             DEFAULT ((0)) NOT NULL,
    [CodBene]      VARCHAR (30)    NULL,
    [TDC]          INT             DEFAULT ((0)) NOT NULL,
    [CDCD]         INT             DEFAULT ((0)) NOT NULL,
    [Descripcion]  VARCHAR (60)    NULL,
    [Documento]    VARCHAR (25)    NULL,
    [Comentario1]  VARCHAR (50)    NULL,
    [Comentario2]  VARCHAR (50)    NULL,
    [Comentario3]  VARCHAR (50)    NULL,
    [Memo]         TEXT            NULL,
    [OBCP]         VARCHAR (1)     NOT NULL,
    [NroPpal]      INT             DEFAULT ((0)) NOT NULL,
    [Origen]       VARCHAR (35)    NULL,
    [Estado]       INT             DEFAULT ((0)) NOT NULL,
    [FecConc]      DATETIME        NOT NULL,
    [NoConc]       INT             DEFAULT ((0)) NOT NULL,
    [Monto]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Endosable]    INT             DEFAULT ((0)) NOT NULL,
    [TipoOpe]      INT             DEFAULT ((0)) NOT NULL,
    [CtaIDB]       VARCHAR (30)    NULL,
    [DCtaIDB]      VARCHAR (60)    NULL,
    [MtoIDB]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Consolidado]  INT             DEFAULT ((0)) NOT NULL,
    [FConsolidado] DATETIME        NULL,
    [NroEgreso]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDebito]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DctoOrigen]   VARCHAR (25)    NULL,
    [MtoOrigen]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [BeneOrigen]   VARCHAR (40)    NULL,
    [Monto1]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto2]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDeb]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DctoOri]      VARCHAR (20)    NULL,
    [BeneOri]      VARCHAR (50)    NULL,
    [MtoOri]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Saldo]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBTRAN_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [Fecha] ASC, [AOD] ASC, [NOpe] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBTRAN_IX1]
    ON [dbo].[SBTRAN]([CodBanc] ASC, [CDCD] ASC, [Documento] ASC);


GO

CREATE NONCLUSTERED INDEX [SBTRAN_IX2]
    ON [dbo].[SBTRAN]([CodBanc] ASC, [NoConc] ASC);


GO

CREATE NONCLUSTERED INDEX [SBTRAN_IX3]
    ON [dbo].[SBTRAN]([NOpe] ASC, [Fecha] ASC);


GO

CREATE TRIGGER [dbo].[DELETESALDOSSBTRAN]
    ON [dbo].[SBTRAN]
    WITH ENCRYPTION
    AFTER DELETE
    AS 
BEGIN
--The script body was encrypted and cannot be reproduced here.
    RETURN
END


GO

CREATE TRIGGER [dbo].[UPDATESALDOSSBTRAN]
    ON [dbo].[SBTRAN]
    WITH ENCRYPTION
    AFTER INSERT
    AS 
BEGIN
--The script body was encrypted and cannot be reproduced here.
    RETURN
END


GO

