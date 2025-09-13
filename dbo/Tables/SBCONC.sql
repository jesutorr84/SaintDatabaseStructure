CREATE TABLE [dbo].[SBCONC] (
    [CodBanc]     VARCHAR (30)    NOT NULL,
    [NoConc]      INT             DEFAULT ((0)) NOT NULL,
    [CodUsua]     VARCHAR (30)    NULL,
    [Descripcion] VARCHAR (50)    NULL,
    [NoCuenta]    VARCHAR (20)    NULL,
    [FechaI]      DATETIME        NOT NULL,
    [SaldoI]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NoDepoC]     INT             DEFAULT ((0)) NOT NULL,
    [NoCredC]     INT             DEFAULT ((0)) NOT NULL,
    [NoCheqC]     INT             DEFAULT ((0)) NOT NULL,
    [NoNDebC]     INT             DEFAULT ((0)) NOT NULL,
    [MtDepoC]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtCredC]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtCheqC]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtNDebC]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NoDepoT]     INT             DEFAULT ((0)) NOT NULL,
    [NoCredT]     INT             DEFAULT ((0)) NOT NULL,
    [NoCheqT]     INT             DEFAULT ((0)) NOT NULL,
    [NoNDebT]     INT             DEFAULT ((0)) NOT NULL,
    [MtDepoT]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtCredT]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtCheqT]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtNDebT]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaF]      DATETIME        NOT NULL,
    [SaldoF]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SaldoLib]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBCONC_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [NoConc] ASC)
);


GO

