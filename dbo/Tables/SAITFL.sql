CREATE TABLE [dbo].[SAITFL] (
    [CodFacL]  VARCHAR (10)    NOT NULL,
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [EsServ]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsUnid]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodItem]  VARCHAR (15)    NOT NULL,
    [Cantidad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAITFL_IX0] PRIMARY KEY CLUSTERED ([CodFacL] ASC, [NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAITFL_IX1]
    ON [dbo].[SAITFL]([CodItem] ASC, [CodFacL] ASC);


GO

