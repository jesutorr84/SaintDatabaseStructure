CREATE TABLE [dbo].[SAPROD_HIST] (
    [CodProd]    VARCHAR (15)    NOT NULL,
    [CostAct]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostPro]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CostAnt]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio1]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio2]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Precio3]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Usuario]    VARCHAR (30)    NULL,
    [Aplicacion] VARCHAR (50)    NULL,
    [EquipoPC]   VARCHAR (50)    NULL,
    [FechaUP]    DATETIME        NULL
);


GO

