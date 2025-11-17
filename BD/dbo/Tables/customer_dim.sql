CREATE TABLE [dbo].[customer_dim] (
    [customer_key]  INT          IDENTITY (1, 1) NOT NULL,
    [customer_id]   CHAR (10)    NOT NULL,
    [company_name]  VARCHAR (40) NOT NULL,
    [contact_name]  VARCHAR (30) NULL,
    [contact_title] VARCHAR (50) NULL,
    PRIMARY KEY CLUSTERED ([customer_key] ASC)
);

