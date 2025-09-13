CREATE TABLE [dbo].[SBOPCTAS] (
    [CodProv]  VARCHAR (15)    NOT NULL,
    [NroOPago] VARCHAR (15)    NOT NULL,
    [NroILB]   INT             DEFAULT ((0)) NOT NULL,
    [NroLinea] INT             DEFAULT ((0)) NOT NULL,
    [Estado]   INT             DEFAULT ((0)) NOT NULL,
    [SData]    VARCHAR (255)   NOT NULL,
    [FData]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBOPCTAS_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC, [NroOPago] ASC, [NroILB] ASC, [NroLinea] ASC)
);


GO

