CREATE TABLE [dbo].[SBOPPGOS] (
    [CodProv]  VARCHAR (15)    NOT NULL,
    [NroOPago] VARCHAR (15)    NOT NULL,
    [NroUCxP]  INT             DEFAULT ((0)) NOT NULL,
    [NroLinea] INT             DEFAULT ((0)) NOT NULL,
    [Estado]   INT             DEFAULT ((0)) NOT NULL,
    [SData]    VARCHAR (255)   NOT NULL,
    [FData]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBOPPGOS_IX0] PRIMARY KEY CLUSTERED ([CodProv] ASC, [NroOPago] ASC, [NroUCxP] ASC, [NroLinea] ASC)
);


GO

