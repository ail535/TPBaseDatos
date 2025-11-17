CREATE TABLE [dbo].[supplier_dim] (
    [supplier_key]  INT           IDENTITY (1, 1) NOT NULL,
    [supplier_id]   INT           NOT NULL,
    [company_name]  NVARCHAR (40) NOT NULL,
    [contact_title] NVARCHAR (30) NULL,
    [address]       NVARCHAR (60) NULL,
    [city]          NVARCHAR (15) NULL,
    [region]        NVARCHAR (15) NULL,
    [country]       NVARCHAR (15) NULL,
    [postal_code]   NVARCHAR (10) NULL,
    PRIMARY KEY CLUSTERED ([supplier_key] ASC)
);

