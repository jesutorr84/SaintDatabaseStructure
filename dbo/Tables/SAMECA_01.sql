CREATE TABLE [dbo].[SAMECA_01] (
    [CodMeca]              VARCHAR (10)    NOT NULL,
    [Salario]              DECIMAL (28, 3) DEFAULT ((0)) NULL,
    [Retencion]            DECIMAL (28, 3) DEFAULT ((0)) NULL,
    [Tiene_Retencion_ISLR] SMALLINT        DEFAULT ((0)) NULL,
    CONSTRAINT [SAMECA_01_IX0] PRIMARY KEY CLUSTERED ([CodMeca] ASC)
);


GO

