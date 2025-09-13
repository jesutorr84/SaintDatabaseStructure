CREATE TABLE [dbo].[SBBENE] (
    [CodBene]     VARCHAR (30)    NOT NULL,
    [Descripcion] VARCHAR (60)    NOT NULL,
    [IOE]         VARCHAR (1)     NULL,
    [Pais]        INT             DEFAULT ((0)) NOT NULL,
    [Estado]      INT             DEFAULT ((0)) NOT NULL,
    [Ciudad]      INT             DEFAULT ((0)) NOT NULL,
    [Municipio]   INT             DEFAULT ((0)) NOT NULL,
    [ZipCode]     VARCHAR (20)    NULL,
    [ECG]         INT             DEFAULT ((0)) NOT NULL,
    [Direccion1]  VARCHAR (40)    NULL,
    [Direccion2]  VARCHAR (40)    NULL,
    [Telefonos]   VARCHAR (30)    NULL,
    [Movil]       VARCHAR (15)    NULL,
    [Fax]         VARCHAR (25)    NULL,
    [Email]       VARCHAR (25)    NULL,
    [Memo]        TEXT            NULL,
    [CodCta]      VARCHAR (30)    NULL,
    [Concepto1]   VARCHAR (60)    NULL,
    [Concepto2]   VARCHAR (60)    NULL,
    [Concepto3]   VARCHAR (60)    NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [Coment1]     VARCHAR (40)    NULL,
    [Coment2]     VARCHAR (40)    NULL,
    [Coment3]     VARCHAR (40)    NULL,
    [FechaI]      DATETIME        NULL,
    [UFecha]      DATETIME        NULL,
    [UDcto]       VARCHAR (25)    NULL,
    [UBanco]      VARCHAR (30)    NULL,
    [UBenef]      VARCHAR (50)    NULL,
    [UComent1]    VARCHAR (50)    NULL,
    [UComent2]    VARCHAR (50)    NULL,
    [UMonto]      DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBBENE_IX0] PRIMARY KEY CLUSTERED ([CodBene] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SBBENE_IX1]
    ON [dbo].[SBBENE]([Descripcion] ASC);


GO

