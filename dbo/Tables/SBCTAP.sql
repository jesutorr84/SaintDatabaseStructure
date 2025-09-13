CREATE TABLE [dbo].[SBCTAP] (
    [ID3]         VARCHAR (20) NOT NULL,
    [CodBanc]     VARCHAR (30) NOT NULL,
    [Descripcion] VARCHAR (70) NOT NULL,
    [NroCuenta]   VARCHAR (30) NOT NULL,
    CONSTRAINT [SBCTAP_IX0] PRIMARY KEY CLUSTERED ([ID3] ASC, [CodBanc] ASC)
);


GO

