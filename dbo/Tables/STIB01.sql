CREATE TABLE [dbo].[STIB01] (
    [NOpe]        INT             DEFAULT ((0)) NOT NULL,
    [CodBanco]    VARCHAR (30)    NULL,
    [DesBanco]    VARCHAR (70)    NULL,
    [NoCuenta]    VARCHAR (20)    NULL,
    [NroDcto]     VARCHAR (25)    NULL,
    [NroComp]     INT             DEFAULT ((0)) NOT NULL,
    [Fecha]       DATETIME        NULL,
    [FechaA]      VARCHAR (4)     NULL,
    [FechaM]      VARCHAR (4)     NULL,
    [FechaD]      VARCHAR (4)     NULL,
    [TipBen]      INT             DEFAULT ((0)) NOT NULL,
    [CodBene]     VARCHAR (30)    NULL,
    [AOD]         VARCHAR (1)     NULL,
    [TDC]         INT             DEFAULT ((0)) NOT NULL,
    [DesTDC]      VARCHAR (50)    NULL,
    [CDCD]        INT             DEFAULT ((0)) NOT NULL,
    [Descripcion] VARCHAR (50)    NULL,
    [Comentario1] VARCHAR (50)    NULL,
    [Comentario2] VARCHAR (50)    NULL,
    [Comentario3] VARCHAR (50)    NULL,
    [MtoOp]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoEfe]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoChe]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTar]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoTxt1]     VARCHAR (150)   NULL,
    [MtoTxt2]     VARCHAR (150)   NULL,
    [MtoTxt3]     VARCHAR (150)   NULL
);


GO

