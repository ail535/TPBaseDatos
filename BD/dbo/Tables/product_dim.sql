CREATE TABLE [dbo].[product_dim] (
    [product_key]       INT           IDENTITY (1, 1) NOT NULL,
    [product_id]        INT           NOT NULL,
    [product_name]      NVARCHAR (40) NOT NULL,
    [quantity_per_unit] NVARCHAR (20) NULL,
    [unit_price]        REAL          NULL,
    [units_in_stock]    SMALLINT      NULL,
    [units_on_order]    SMALLINT      NULL,
    [ReorderLevel]      SMALLINT      NULL,
    [Discontinued]      SMALLINT      NULL,
    [category_name]     NVARCHAR (15) NOT NULL,
    PRIMARY KEY CLUSTERED ([product_key] ASC)
);

