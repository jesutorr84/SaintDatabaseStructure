CREATE TABLE [dbo].[SASEPRFAC] (
    [CodSucu]   VARCHAR (5)  NOT NULL,
    [TipoFac]   VARCHAR (1)  NOT NULL,
    [NumeroD]   VARCHAR (20) NOT NULL,
    [NroLinea]  INT          DEFAULT ((0)) NOT NULL,
    [NroLineaC] INT          DEFAULT ((0)) NOT NULL,
    [NroSerial] VARCHAR (40) NOT NULL,
    [CodItem]   VARCHAR (15) NULL,
    [CodUbic]   VARCHAR (10) NULL,
    [Status]    VARCHAR (2)  NULL,
    CONSTRAINT [SASEPRFAC_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [TipoFac] ASC, [NumeroD] ASC, [NroLinea] ASC, [NroLineaC] ASC, [NroSerial] ASC)
);


GO

