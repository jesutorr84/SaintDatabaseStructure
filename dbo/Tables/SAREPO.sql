CREATE TABLE [dbo].[SAREPO] (
    [folderid]   INT          IDENTITY (1, 1) NOT NULL,
    [foldername] VARCHAR (60) NOT NULL,
    [parentid]   INT          NOT NULL,
    PRIMARY KEY CLUSTERED ([foldername] ASC, [parentid] ASC)
);


GO

CREATE NONCLUSTERED INDEX [folderidx]
    ON [dbo].[SAREPO]([folderid] ASC);


GO

CREATE NONCLUSTERED INDEX [parentidx]
    ON [dbo].[SAREPO]([parentid] ASC);


GO

