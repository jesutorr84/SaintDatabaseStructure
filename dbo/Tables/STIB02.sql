CREATE TABLE [dbo].[STIB02] (
    [NOpe]        INT             DEFAULT ((0)) NOT NULL,
    [CodCta]      VARCHAR (50)    NULL,
    [DesCta]      VARCHAR (50)    NULL,
    [Descripcion] VARCHAR (50)    NULL,
    [MtoOp]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoDb]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [MtoCr]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL
);


GO

