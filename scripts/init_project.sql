-- Creating the database

USE master;
GO

IF EXISTS(SELECT 1 FROM sys.databases WHERE name = 'DataWarehouseWithBara')
BEGIN
    ALTER DATABASE DataWarehouseWithBara SET SINGLE_USER WITH ROLLBACK IMMEDIATE;
    DROP DATABASE DataWarehouseWithBara;
END;
GO

CREATE DATABASE DataWarehouseWithBara;
GO

USE DataWarehouseWithBara;
GO

CREATE SCHEMA bronze;
GO

CREATE SCHEMA silver;
GO

CREATE SCHEMA gold;
GO

