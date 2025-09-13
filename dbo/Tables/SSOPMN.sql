CREATE TABLE [dbo].[SSOPMN] (
    [CodMenu]   VARCHAR (15)  NOT NULL,
    [CodOpMn]   VARCHAR (13)  NOT NULL,
    [Nivel]     INT           DEFAULT ((0)) NOT NULL,
    [Nombre]    VARCHAR (70)  NOT NULL,
    [Accion]    INT           DEFAULT ((0)) NOT NULL,
    [OpActiva]  INT           DEFAULT ((0)) NOT NULL,
    [UPrinter]  INT           DEFAULT ((0)) NOT NULL,
    [SSFld]     VARCHAR (35)  NULL,
    [RptUbi]    INT           DEFAULT ((0)) NOT NULL,
    [RptNombre] VARCHAR (130) NULL,
    CONSTRAINT [SSOPMN_IX0] PRIMARY KEY CLUSTERED ([CodMenu] ASC, [CodOpMn] ASC)
);


GO

