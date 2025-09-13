CREATE TABLE [dbo].[SAFIEL] (
    [tablename]  VARCHAR (60) NOT NULL,
    [fieldname]  VARCHAR (60) NOT NULL,
    [fieldalias] VARCHAR (60) NULL,
    [datatype]   VARCHAR (60) NULL,
    [selectable] CHAR (1)     NULL,
    [searchable] CHAR (1)     NULL,
    [sortable]   CHAR (1)     NULL,
    [autosearch] CHAR (1)     NULL,
    [mandatory]  CHAR (1)     NULL,
    PRIMARY KEY CLUSTERED ([tablename] ASC, [fieldname] ASC)
);


GO

CREATE UNIQUE NONCLUSTERED INDEX [tablefieldalias_idx]
    ON [dbo].[SAFIEL]([tablename] ASC, [fieldalias] ASC);


GO

CREATE UNIQUE NONCLUSTERED INDEX [tablefieldname_idx]
    ON [dbo].[SAFIEL]([tablename] ASC, [fieldname] ASC);


GO

