CREATE TABLE [dbo].[SAINSTA] (
    [CodInst]   INT             IDENTITY (1, 1) NOT NULL,
    [InsPadre]  INT             DEFAULT ((0)) NOT NULL,
    [Nivel]     INT             DEFAULT ((0)) NOT NULL,
    [TipoIns]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [Descrip]   VARCHAR (40)    NOT NULL,
    [Descto]    DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [DEsComp]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsSeri]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsLote]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsComi]   SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsCorrel] SMALLINT        DEFAULT ((0)) NOT NULL,
    [DigitosC]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [DEsTabla]  SMALLINT        DEFAULT ((0)) NOT NULL,
    [CodAlte]   VARCHAR (15)    NULL,
    CONSTRAINT [SAINSTA_IX0] PRIMARY KEY CLUSTERED ([CodInst] ASC)
);


GO

