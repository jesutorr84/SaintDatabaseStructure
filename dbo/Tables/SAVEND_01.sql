CREATE TABLE [dbo].[SAVEND_01] (
    [CodVend]       VARCHAR (10)    NOT NULL,
    [CuotaVendedor] DECIMAL (28, 3) NULL,
    [Cuota_Und]     DECIMAL (28, 3) NULL,
    [Cuota_Kg]      DECIMAL (28, 3) NULL,
    CONSTRAINT [SAVEND_01_IX0] PRIMARY KEY CLUSTERED ([CodVend] ASC)
);


GO

