CREATE TABLE [dbo].[date_dim] (
    [date_key]     INT          NOT NULL,
    [full_date]    DATE         NULL,
    [year]         INT          NULL,
    [quarter]      INT          NULL,
    [quarter_name] VARCHAR (20) NULL,
    [month]        INT          NULL,
    [month_name]   VARCHAR (20) NULL,
    [week]         INT          NULL,
    [day]          INT          NULL,
    [day_name]     VARCHAR (9)  NULL,
    PRIMARY KEY CLUSTERED ([date_key] ASC)
);

