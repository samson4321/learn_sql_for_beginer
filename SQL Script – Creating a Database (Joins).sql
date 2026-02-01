-- Creation of a database [Join]
CREATE DATABASE [Jointure]
GO

-- Selecting the database [Jointure]
USE [Jointure]
GO

-- Creation of a table named [TableA]
CREATE TABLE [dbo].[TableA](
	[TableA_ID] [tinyint] NULL
) ON [PRIMARY]
GO

-- Inserting data into the table [TableA]
INSERT INTO [dbo].[TableA]
VALUES
('1'),('2'),('3'),('50'),('70'), (NULL)
GO

-- Creation of a table named [TableB]
CREATE TABLE [dbo].[TableB](
	[TableB_ID] [tinyint] NULL
) ON [PRIMARY]
GO

-- Inserting data into the table [TableB]
INSERT INTO [dbo].[TableB]
VALUES
('1'),('2'),('3'),('40'),('60')
GO

-- Creation of a table named [TableC]
CREATE TABLE [dbo].[TableC](
	[ID] [tinyint] NULL,
	[FirstName] varchar(50) NULL
) ON [PRIMARY]
GO

-- Inserting data into the table [TableC]
INSERT INTO [dbo].[TableC]
VALUES
('1','Victor'),('2','Marie'),('3','Pierre'),('4','Esther')
GO

-- Creation of a table named [TableD]
CREATE TABLE [dbo].[TableD](
	[ID] [tinyint] NULL,
	[FirstName] varchar(50) NULL
) ON [PRIMARY]
GO

-- Inserting data into the table [TableD]
INSERT INTO [dbo].[TableD]
VALUES
('4','Esther'),('5','Jonathan'),('6','Lucie')
GO

-- Selecting records from the table [TableA]
SELECT [TableA_ID]
  FROM [dbo].[TableA]
GO

-- Selecting records from the table [TableB]
SELECT [TableB_ID]
  FROM [dbo].[TableB]
GO

-- Selecting records from the table [TableC]
SELECT [ID], [FirstName]
  FROM [dbo].[TableC]
GO

-- Selecting records from the table [TableD]
SELECT [ID], [FirstName]
  FROM [dbo].[TableD]
GO
