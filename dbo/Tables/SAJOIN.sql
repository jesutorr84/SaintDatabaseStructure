CREATE TABLE [dbo].[SAJOIN] (
    [tablename1]  VARCHAR (60)  NOT NULL,
    [tablename2]  VARCHAR (60)  NOT NULL,
    [jointype]    VARCHAR (60)  NULL,
    [fieldnames1] VARCHAR (255) NULL,
    [operators]   VARCHAR (60)  NULL,
    [fieldnames2] VARCHAR (255) NULL,
    PRIMARY KEY CLUSTERED ([tablename1] ASC, [tablename2] ASC)
);


GO

CREATE UNIQUE NONCLUSTERED INDEX [table1table2_idx]
    ON [dbo].[SAJOIN]([tablename1] ASC, [tablename2] ASC);


GO

