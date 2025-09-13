CREATE TABLE [dbo].[SASERI] (
    [CodProd]   VARCHAR (15) NOT NULL,
    [CodUbic]   VARCHAR (10) NOT NULL,
    [NroSerial] VARCHAR (40) NOT NULL,
    [CodSucu]   VARCHAR (5)  DEFAULT ('00000') NOT NULL,
    CONSTRAINT [SASERI_IX0] PRIMARY KEY CLUSTERED ([CodProd] ASC, [CodUbic] ASC, [NroSerial] ASC)
);


GO

