CREATE TABLE [dbo].[SBBANC] (
    [CodBanc]     VARCHAR (30)    NOT NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [NoCuenta]    VARCHAR (20)    NULL,
    [Sucursal]    VARCHAR (50)    NULL,
    [TDC]         INT             DEFAULT ((0)) NOT NULL,
    [CtaContab]   VARCHAR (25)    NULL,
    [SaldoAct]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoC1]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaC1]     DATETIME        NULL,
    [SaldoC2]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaC2]     DATETIME        NULL,
    [PrxConc]     INT             DEFAULT ((0)) NOT NULL,
    [InvChe]      INT             DEFAULT ((0)) NOT NULL,
    [IDB]         INT             DEFAULT ((0)) NOT NULL,
    [Moneda]      VARCHAR (3)     NULL,
    [PDB]         DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CtaDebito]   VARCHAR (30)    NULL,
    [PrxNDDB]     INT             DEFAULT ((0)) NOT NULL,
    [CtaConc]     INT             DEFAULT ((0)) NOT NULL,
    [RTransf]     INT             DEFAULT ((0)) NOT NULL,
    [NomSuc]      VARCHAR (40)    NULL,
    [Pais]        INT             DEFAULT ((0)) NOT NULL,
    [Estado]      INT             DEFAULT ((0)) NOT NULL,
    [Ciudad]      INT             DEFAULT ((0)) NOT NULL,
    [Municipio]   INT             DEFAULT ((0)) NOT NULL,
    [ZipCode]     VARCHAR (20)    NULL,
    [Direccion1]  VARCHAR (40)    NULL,
    [Direccion2]  VARCHAR (40)    NULL,
    [Gerente]     VARCHAR (30)    NULL,
    [Telefonos]   VARCHAR (25)    NULL,
    [Fax]         VARCHAR (25)    NULL,
    [Email]       VARCHAR (25)    NULL,
    [Memo]        TEXT            NULL,
    [MesesH]      INT             DEFAULT ((0)) NOT NULL,
    [VNoCh]       INT             DEFAULT ((0)) NOT NULL,
    [VNoDp]       INT             DEFAULT ((0)) NOT NULL,
    [VNoNc]       INT             DEFAULT ((0)) NOT NULL,
    [VNoNd]       INT             DEFAULT ((0)) NOT NULL,
    [PrxCheque]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NComp0]      INT             DEFAULT ((0)) NOT NULL,
    [NComp1]      INT             DEFAULT ((0)) NOT NULL,
    [NComp2]      INT             DEFAULT ((0)) NOT NULL,
    [NComp3]      INT             DEFAULT ((0)) NOT NULL,
    [NComp4]      INT             DEFAULT ((0)) NOT NULL,
    [NComp5]      INT             DEFAULT ((0)) NOT NULL,
    [Activo]      INT             DEFAULT ((1)) NULL,
    CONSTRAINT [SBBANC_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBBANC_IX1]
    ON [dbo].[SBBANC]([Descripcion] ASC);


GO

