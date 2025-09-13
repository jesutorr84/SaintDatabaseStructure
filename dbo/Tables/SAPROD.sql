CREATE TABLE [dbo].[SAPROD] (
    [CodProd]   VARCHAR (15)    NOT NULL,
    [Descrip]   VARCHAR (40)    NULL,
    [CodInst]   INT             DEFAULT ((0)) NOT NULL,
    [Activo]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [Descrip2]  VARCHAR (40)    NULL,
    [Descrip3]  VARCHAR (40)    NULL,
    [Refere]    VARCHAR (15)    NULL,
    [Marca]     VARCHAR (20)    NULL,
    [Unidad]    VARCHAR (3)     NULL,
    [UndEmpaq]  VARCHAR (3)     NULL,
    [CantEmpaq] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio1]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU2]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU3]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [PrecioU]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostAct]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostPro]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostAnt]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Existen]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExUnidad]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Compro]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Pedido]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Minimo]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Maximo]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Tara]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DEsComp]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsComi]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsSeri]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsReten]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsLote]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsVence]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsImport]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsExento]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsEnser]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsOferta]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsPesa]    SMALLINT        DEFAULT ((0)) NOT NULL,
    [EsEmpaque] SMALLINT        DEFAULT ((0)) NOT NULL,
    [ExDecimal] SMALLINT        DEFAULT ((0)) NOT NULL,
    [DiasEntr]  INT             DEFAULT ((0)) NOT NULL,
    [FechaUV]   DATETIME        NULL,
    [FechaUC]   DATETIME        NULL,
    [DiasTole]  INT             DEFAULT ((0)) NOT NULL,
    [Peso]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Volumen]   DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [UndVol]    VARCHAR (3)     NULL,
    [Factor]    DECIMAL (28, 3) DEFAULT ((1.00)) NOT NULL,
    [PrecioI1]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioI2]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioI3]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioIU1] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioIU2] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [PrecioIU3] DECIMAL (28, 3) DEFAULT ((0)) NOT NULL,
    [EsPublish] SMALLINT        DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SAPROD_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAPROD_IX1]
    ON [dbo].[SAPROD]([Descrip] ASC);


GO

CREATE NONCLUSTERED INDEX [SAPROD_IX2]
    ON [dbo].[SAPROD]([Refere] ASC);


GO

Create TRIGGER [dbo].[TG_AudProdPrec] -- cubre debilidades de Saint ON [dbo].[SAPROD]     AFTER UPDATE AS BEGIN -- SET NOCOUNT ON impide que se generen mensajes de texto con cada instrucción SET NOCOUNT ON;   IF UPDATE(CostAct) OR UPDATE(CostPro) OR UPDATE(CostAnt) OR UPDATE(Precio1) -- Solo si se actualiza dicho campo    Begin      INSERT INTO [dbo].[SAPROD_HIST] (CodProd, CostAct, CostPro, CostAnt, Precio1, Precio2, Precio3, Usuario, Aplicacion, EquipoPC, [FechaUP])                                SELECT CodProd, CostAct, CostPro, CostAnt, Precio1, Precio2, Precio3, system_user, APP_NAME(), HOST_NAME(), GetDate()      FROM INSERTED      Where not exists (SELECT * FROM [dbo].[SAPROD_HIST] AS T      Where inserted.CostAct=T.CostAct AND inserted.CostPro=T.CostPro AND inserted.CostAnt=T.CostAnt AND inserted.Precio1=T.Precio1)    END END

GO

