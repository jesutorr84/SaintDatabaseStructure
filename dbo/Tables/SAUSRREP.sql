CREATE TABLE [dbo].[SAUSRREP] (
    [NroUnico] INT          IDENTITY (1, 1) NOT NULL,
    [SisSnt]   INT          DEFAULT ((0)) NOT NULL,
    [CodMenu]  VARCHAR (10) NOT NULL,
    [NroRpt]   INT          DEFAULT ((0)) NOT NULL,
    [Descrip]  VARCHAR (70) NOT NULL,
    CONSTRAINT [SAUSRREP_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

CREATE NONCLUSTERED INDEX [SAUSRREP_IX1]
    ON [dbo].[SAUSRREP]([SisSnt] ASC, [CodMenu] ASC, [NroRpt] ASC);


GO

