CREATE TABLE [dbo].[SAEXIS] (
    [CodProd]  VARCHAR (15)    NOT NULL,
    [CodUbic]  VARCHAR (10)    NOT NULL,
    [PuestoI]  VARCHAR (10)    NULL,
    [Existen]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [ExUnidad] DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CantPed]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [UnidPed]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CantCom]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [UnidCom]  DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [CodSucu]  VARCHAR (5)     DEFAULT ('00000') NOT NULL,
    CONSTRAINT [SAEXIS_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [CodUbic] ASC)
);


GO

