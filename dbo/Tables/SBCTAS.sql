CREATE TABLE [dbo].[SBCTAS] (
    [CodCta]      VARCHAR (30)    NOT NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [IEA]         INT             DEFAULT ((0)) NOT NULL,
    [ECG]         INT             DEFAULT ((0)) NOT NULL,
    [Grupo]       VARCHAR (30)    NULL,
    [UFecha]      DATETIME        NULL,
    [UDcto]       VARCHAR (25)    NULL,
    [UBanco]      VARCHAR (30)    NULL,
    [UBenef]      VARCHAR (50)    NULL,
    [UComent1]    VARCHAR (50)    NULL,
    [UComent2]    VARCHAR (50)    NULL,
    [UMonto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsBanco]     INT             DEFAULT ((0)) NOT NULL,
    [TDC]         INT             DEFAULT ((0)) NOT NULL,
    [SaldoAct]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Tercero]     VARCHAR (30)    NULL,
    [CodCentro]   VARCHAR (30)    NULL,
    [CtaCF]       INT             DEFAULT ((0)) NOT NULL,
    [CtaMov]      INT             DEFAULT ((0)) NOT NULL,
    [CtaTer]      INT             DEFAULT ((0)) NOT NULL,
    [CtaCC]       INT             DEFAULT ((0)) NOT NULL,
    [CtaBase]     INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBCTAS_IX0] PRIMARY KEY CLUSTERED ([CodCta] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBCTAS_IX1]
    ON [dbo].[SBCTAS]([Descripcion] ASC);


GO

