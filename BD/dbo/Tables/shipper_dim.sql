CREATE TABLE [dbo].[shipper_dim] (
    [shipper_key]  INT           IDENTITY (1, 1) NOT NULL,
    [shipper_id]   INT           NOT NULL,
    [company_name] NVARCHAR (40) NOT NULL,
    PRIMARY KEY CLUSTERED ([shipper_key] ASC)
);

