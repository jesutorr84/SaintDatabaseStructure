CREATE TABLE [dbo].[SAACAMPOS] (
    [CodTbl]    VARCHAR (20)   NOT NULL,
    [NumGrp]    INT            DEFAULT ((0)) NOT NULL,
    [NombCpo]   VARCHAR (40)   NOT NULL,
    [AliasCpo]  VARCHAR (40)   NOT NULL,
    [TipoCpo]   INT            DEFAULT ((0)) NOT NULL,
    [Longitud]  INT            DEFAULT ((0)) NOT NULL,
    [Requerido] SMALLINT       DEFAULT ((0)) NOT NULL,
    [CBusqueda] SMALLINT       DEFAULT ((0)) NOT NULL,
    [Value]     NVARCHAR (MAX) NULL,
    CONSTRAINT [SAACAMPOS_IX0] PRIMARY KEY CLUSTERED ([CodTbl] ASC, [NumGrp] ASC, [NombCpo] ASC)
);


GO

