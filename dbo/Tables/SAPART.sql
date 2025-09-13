CREATE TABLE [dbo].[SAPART] (
    [CodProd]  VARCHAR (15)    NOT NULL,
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [CodAlte]  VARCHAR (15)    NULL,
    [Cantidad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [EsUnid]   INT             DEFAULT ((0)) NOT NULL,
    [EsServ]   INT             DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPART_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [NroUnico] ASC)
);


GO

