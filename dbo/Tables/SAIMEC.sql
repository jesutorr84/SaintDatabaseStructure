CREATE TABLE [dbo].[SAIMEC] (
    [NroUnico]   INT          IDENTITY (1, 1) NOT NULL,
    [CodMeca]    VARCHAR (10) NOT NULL,
    [Imagen]     IMAGE        NULL,
    [TipoReg]    INT          DEFAULT ((0)) NOT NULL,
    [ItemName]   VARCHAR (30) NULL,
    [FolderName] VARCHAR (60) NULL,
    CONSTRAINT [SAIMEC_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

