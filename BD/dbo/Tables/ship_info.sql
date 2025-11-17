CREATE TABLE [dbo].[ship_info] (
    [shipinfo_key] INT           IDENTITY (1, 1) NOT NULL,
    [customer_key] INT           NULL,
    [ship_address] NVARCHAR (60) NULL,
    [ship_city]    NVARCHAR (15) NULL,
    [ship_region]  NVARCHAR (15) NULL,
    [ship_country] NVARCHAR (15) NULL,
    PRIMARY KEY CLUSTERED ([shipinfo_key] ASC),
    CONSTRAINT [FK_ship_info_customer_key] FOREIGN KEY ([customer_key]) REFERENCES [dbo].[customer_dim] ([customer_key])
);

