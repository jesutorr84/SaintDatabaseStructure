CREATE TABLE [dbo].[SAFALO] (
    [CodFacL]  VARCHAR (10) NOT NULL,
    [Descrip]  VARCHAR (60) NULL,
    [DiasCred] INT          DEFAULT ((0)) NOT NULL,
    [CodVend]  VARCHAR (10) NULL,
    [CodOper]  VARCHAR (10) NULL,
    [TipoOpe]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [TipoFac]  SMALLINT     DEFAULT ((0)) NOT NULL,
    [FechaE]   DATETIME     NULL,
    CONSTRAINT [SAFALO_IX0] PRIMARY KEY CLUSTERED ([CodFacL] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAFALO_IX1]
    ON [dbo].[SAFALO]([Descrip] ASC);


GO

