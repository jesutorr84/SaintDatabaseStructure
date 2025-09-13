CREATE TABLE [dbo].[SATABL] (
    [tablename]  VARCHAR (60) NOT NULL,
    [tablealias] VARCHAR (60) NULL,
    PRIMARY KEY CLUSTERED ([tablename] ASC)
);


GO

CREATE UNIQUE NONCLUSTERED INDEX [tablenameidx]
    ON [dbo].[SATABL]([tablename] ASC);


GO

