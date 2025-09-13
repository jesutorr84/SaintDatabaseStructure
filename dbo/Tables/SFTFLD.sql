CREATE TABLE [dbo].[SFTFLD] (
    [folderid]   INT          IDENTITY (1, 1) NOT NULL,
    [foldername] VARCHAR (60) NOT NULL,
    [parentid]   INT          NOT NULL,
    PRIMARY KEY CLUSTERED ([foldername] ASC, [parentid] ASC)
);


GO

CREATE NONCLUSTERED INDEX [folderidx]
    ON [dbo].[SFTFLD]([folderid] ASC);


GO

CREATE NONCLUSTERED INDEX [parentidx]
    ON [dbo].[SFTFLD]([parentid] ASC);


GO

