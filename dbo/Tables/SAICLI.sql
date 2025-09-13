CREATE TABLE [dbo].[SAICLI] (
    [NroUnico]   INT          IDENTITY (1, 1) NOT NULL,
    [CodClie]    VARCHAR (15) NOT NULL,
    [Imagen]     IMAGE        NULL,
    [TipoReg]    INT          DEFAULT ((0)) NOT NULL,
    [ItemName]   VARCHAR (30) NULL,
    [FolderName] VARCHAR (60) NULL,
    CONSTRAINT [SAICLI_IX0] PRIMARY KEY CLUSTERED ([NroUnico] ASC)
);


GO

