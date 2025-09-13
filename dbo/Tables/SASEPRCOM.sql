CREATE TABLE [dbo].[SASEPRCOM] (
    [CodSucu]   VARCHAR (5)  NOT NULL,
    [TipoCom]   VARCHAR (1)  NOT NULL,
    [NumeroD]   VARCHAR (20) NOT NULL,
    [CodProv]   VARCHAR (15) NOT NULL,
    [NroLinea]  INT          DEFAULT ((0)) NOT NULL,
    [NroLineaC] INT          DEFAULT ((0)) NOT NULL,
    [NroSerial] VARCHAR (40) NOT NULL,
    [CodItem]   VARCHAR (15) NULL,
    [CodUbic]   VARCHAR (10) NULL,
    [Status]    VARCHAR (2)  NULL,
    CONSTRAINT [SASEPRCOM_IX0] PRIMARY KEY CLUSTERED ([CodSucu] ASC, [CodProv] ASC, [TipoCom] ASC, [NumeroD] ASC, [NroLinea] ASC, [NroSerial] ASC)
);


GO

