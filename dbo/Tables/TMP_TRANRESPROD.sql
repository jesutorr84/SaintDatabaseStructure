CREATE TABLE [dbo].[TMP_TRANRESPROD] (
    [ID]       NUMERIC (18)  IDENTITY (1, 1) NOT NULL,
    [CodTabla] VARCHAR (100) NULL,
    [CodItem]  VARCHAR (100) NULL,
    [Descrip1] VARCHAR (50)  NULL,
    [Unidad]   VARCHAR (50)  NULL,
    [ExActual] FLOAT (53)    NULL,
    [Cant]     FLOAT (53)    NULL,
    [Precio]   FLOAT (53)    NULL,
    [Utilidad] FLOAT (53)    NULL,
    [Costo]    FLOAT (53)    NULL,
    [EsUnid]   INT           NULL,
    CONSTRAINT [IX_TMP_TRANRESPROD] UNIQUE NONCLUSTERED ([ID] ASC, [CodTabla] ASC, [CodItem] ASC)
);


GO

