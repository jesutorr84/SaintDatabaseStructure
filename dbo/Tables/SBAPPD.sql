CREATE TABLE [dbo].[SBAPPD] (
    [NroUnico]    INT             IDENTITY (1, 1) NOT NULL,
    [NroPpal]     INT             DEFAULT ((0)) NOT NULL,
    [CodBanc]     VARCHAR (30)    NOT NULL,
    [Documento]   VARCHAR (15)    NOT NULL,
    [RIF]         VARCHAR (20)    NOT NULL,
    [Descripcion] VARCHAR (70)    NOT NULL,
    [DescripPago] VARCHAR (70)    NOT NULL,
    [Monto]       DECIMAL (28, 4) DEFAULT ((0)) NOT NULL,
    [NumeroD]     VARCHAR (20)    NOT NULL,
    CONSTRAINT [SBAPPD_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC, [NroPpal] ASC)
);


GO

