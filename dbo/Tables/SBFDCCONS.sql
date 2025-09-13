CREATE TABLE [dbo].[SBFDCCONS] (
    [NroUnico]    INT             IDENTITY (1, 1) NOT NULL,
    [NLinea]      INT             DEFAULT ((0)) NOT NULL,
    [Descripcion] VARCHAR (70)    NOT NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBFDCCONS_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBFDCCONS_IX1]
    ON [dbo].[SBFDCCONS]([NLinea] ASC);


GO

