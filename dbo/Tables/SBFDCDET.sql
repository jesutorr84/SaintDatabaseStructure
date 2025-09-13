CREATE TABLE [dbo].[SBFDCDET] (
    [NroUnico]    INT          IDENTITY (1, 1) NOT NULL,
    [NLinea]      INT          DEFAULT ((0)) NOT NULL,
    [TipoOpe]     INT          DEFAULT ((0)) NOT NULL,
    [CodCta]      VARCHAR (30) NOT NULL,
    [Descripcion] VARCHAR (70) NOT NULL,
    [TDC]         INT          DEFAULT ((0)) NOT NULL,
    [ReqBan]      TEXT         NOT NULL,
    [ReqCts]      TEXT         NOT NULL,
    [ReqOpe]      TEXT         NOT NULL,
    [StCDCD]      VARCHAR (10) NOT NULL,
    CONSTRAINT [SBFDCDET_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBFDCDET_IX1]
    ON [dbo].[SBFDCDET]([NLinea] ASC);


GO

