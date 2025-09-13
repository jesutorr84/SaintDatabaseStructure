CREATE TABLE [dbo].[SBFDCREP] (
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [Grupo]    INT             DEFAULT ((0)) NOT NULL,
    [TitGrp]   VARCHAR (70)    NOT NULL,
    [TipoOpe]  INT             DEFAULT ((0)) NOT NULL,
    [Titulo]   VARCHAR (70)    NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBFDCREP_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

