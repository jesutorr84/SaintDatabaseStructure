CREATE TABLE [dbo].[SBDIFE] (
    [CodBanc]      VARCHAR (30)    NOT NULL,
    [NOpe]         INT             DEFAULT ((0)) NOT NULL,
    [NLinea]       INT             DEFAULT ((0)) NOT NULL,
    [CodUsua]      VARCHAR (30)    NULL,
    [CodEsta]      VARCHAR (30)    NULL,
    [CDCD]         INT             DEFAULT ((0)) NOT NULL,
    [Documento]    VARCHAR (25)    NOT NULL,
    [Fecha]        DATETIME        NOT NULL,
    [FechaLib]     DATETIME        NOT NULL,
    [Beneficiario] VARCHAR (60)    NULL,
    [TipoPgo]      VARCHAR (60)    NOT NULL,
    [DescPgo]      VARCHAR (60)    NOT NULL,
    [DctoPgo]      VARCHAR (60)    NOT NULL,
    [Descripcion]  VARCHAR (60)    NOT NULL,
    [Monto]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [TipoOpe]      INT             DEFAULT ((0)) NOT NULL,
    [MontoE]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NBanco]       VARCHAR (50)    NULL,
    [NumeroC]      VARCHAR (30)    NULL,
    [PlazaC]       INT             DEFAULT ((0)) NOT NULL,
    [MontoC]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaC]       DATETIME        NULL,
    [CodTarj]      VARCHAR (10)    NULL,
    [Descrip]      VARCHAR (40)    NULL,
    [MontoBT]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [BaseIT]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ComiT]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ImpT]         DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NetoT]        DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [FechaT]       DATETIME        NULL,
    CONSTRAINT [SBDIFE_IX0] PRIMARY KEY CLUSTERED ([CodBanc] ASC, [NOpe] ASC, [NLinea] ASC)
);


GO

