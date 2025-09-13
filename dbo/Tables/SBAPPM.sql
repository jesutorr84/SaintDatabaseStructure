CREATE TABLE [dbo].[SBAPPM] (
    [NroUnico] INT          IDENTITY (1, 1) NOT NULL,
    [CodBanc]  VARCHAR (30) NOT NULL,
    [NroCtrl]  VARCHAR (20) NOT NULL,
    [FechaP]   DATETIME     NOT NULL,
    [NroPagos] INT          DEFAULT ((0)) NOT NULL,
    [MtoPagos] INT          DEFAULT ((0)) NOT NULL,
    CONSTRAINT [SBAPPM_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC, [CodBanc] ASC, [NroCtrl] ASC)
);


GO

