CREATE TABLE [dbo].[SACORRELSIS] (
    [CodSucu]   VARCHAR (5)     NOT NULL,
    [FieldName] VARCHAR (20)    NOT NULL,
    [CodEsta]   VARCHAR (10)    NULL,
    [ValueStr]  VARCHAR (40)    NULL,
    [ValueInt]  INT             DEFAULT ((0)) NOT NULL,
    [Prefijo]   VARCHAR (15)    NULL,
    [Desde]     INT             DEFAULT ((0)) NOT NULL,
    [Hasta]     INT             DEFAULT ((0)) NOT NULL,
    [ValueDec]  DECIMAL (28, 3) DEFAULT ((0)) NOT NULL
);


GO

