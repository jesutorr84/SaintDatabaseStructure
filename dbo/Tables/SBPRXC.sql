CREATE TABLE [dbo].[SBPRXC] (
    [NroUnico]     INT             IDENTITY (1, 1) NOT NULL,
    [CodBanc]      VARCHAR (30)    NOT NULL,
    [Numero]       VARCHAR (25)    NOT NULL,
    [Estado]       INT             DEFAULT ((0)) NOT NULL,
    [CodBene]      VARCHAR (30)    NULL,
    [Beneficiario] VARCHAR (60)    NULL,
    [Descripcion]  VARCHAR (60)    NULL,
    [Monto]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Fecha]        DATETIME        NOT NULL,
    CONSTRAINT [SBPRXC_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC, [CodBanc] ASC, [Numero] ASC)
);


GO

