CREATE TABLE [dbo].[SBDOPF] (
    [NroUnico]    VARCHAR (15)    NOT NULL,
    [CodOpFr]     VARCHAR (30)    NOT NULL,
    [CodCta]      VARCHAR (30)    NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [CodCenCto]   VARCHAR (30)    NULL,
    [CodTercero]  VARCHAR (30)    NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Monto2]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Comentario]  VARCHAR (50)    NULL,
    [Comentario1] VARCHAR (50)    NULL,
    [Comentario2] VARCHAR (50)    NULL,
    CONSTRAINT [SBDOPF_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBDOPF_IX1]
    ON [dbo].[SBDOPF]([CodOpFr] ASC);


GO

