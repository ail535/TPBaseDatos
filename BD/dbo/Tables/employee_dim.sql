CREATE TABLE [dbo].[employee_dim] (
    [employee_key]    INT           IDENTITY (1, 1) NOT NULL,
    [employee_id]     INT           NOT NULL,
    [first_name]      NVARCHAR (30) NOT NULL,
    [last_name]       NVARCHAR (30) NOT NULL,
    [title]           NVARCHAR (30) NULL,
    [TitleOfCourtesy] NVARCHAR (25) NULL,
    [birth_date]      DATE          NULL,
    [hire_date]       DATE          NULL,
    [address]         NVARCHAR (60) NULL,
    [city]            NVARCHAR (15) NULL,
    [region]          NVARCHAR (15) NULL,
    [country]         NVARCHAR (15) NULL,
    [postal_code]     NVARCHAR (10) NULL,
    [reports_to]      INT           NULL,
    PRIMARY KEY CLUSTERED ([employee_key] ASC)
);

