CREATE TABLE [dbo].[SSPARD] (
    [CodParm]   VARCHAR (15)    NOT NULL,
    [Modulo]    INT             DEFAULT ((0)) NOT NULL,
    [Parametro] INT             DEFAULT ((0)) NOT NULL,
    [NoData]    INT             DEFAULT ((0)) NOT NULL,
    [TipoData]  INT             DEFAULT ((0)) NOT NULL,
    [IData]     INT             DEFAULT ((0)) NOT NULL,
    [SData]     VARCHAR (50)    NULL,
    [FData]     DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [SSFld]     VARCHAR (35)    NULL,
    CONSTRAINT [SSPARD_IX0] PRIMARY KEY CLUSTERED ([CodParm] ASC, [Modulo] ASC, [Parametro] ASC, [NoData] ASC)
);


GO

