CREATE TABLE [dbo].[SFTITM] (
    [itemid]   INT          IDENTITY (1, 1) NOT NULL,
    [folderid] INT          NOT NULL,
    [itemname] VARCHAR (60) NOT NULL,
    [itemsize] INT          NULL,
    [itemtype] INT          NOT NULL,
    [modified] DATETIME     NOT NULL,
    [deleted]  DATETIME     NULL,
    [template] IMAGE        NULL,
    PRIMARY KEY CLUSTERED ([folderid] ASC, [itemtype] ASC, [itemname] ASC, [modified] ASC)
);


GO

CREATE UNIQUE NONCLUSTERED INDEX [itemid_idx]
    ON [dbo].[SFTITM]([itemid] ASC);


GO

CREATE NONCLUSTERED INDEX [folderitemname_idx]
    ON [dbo].[SFTITM]([folderid] ASC, [itemtype] ASC, [itemname] ASC);


GO

