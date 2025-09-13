CREATE TABLE [dbo].[SATMPCHQ] (
    [CodSucu]  VARCHAR (5)     NOT NULL,
    [NroUnico] INT             IDENTITY (1, 1) NOT NULL,
    [Monto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Descrip]  VARCHAR (100)   NULL,
    [FechaE]   DATETIME        NULL
);


GO

