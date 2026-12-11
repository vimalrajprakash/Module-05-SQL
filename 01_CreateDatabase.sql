
-- Module 5: SQL & Database
-- Customer Order Tracking System
-- Step 1: Create Database

IF DB_ID('CustomerOrderDB') IS NULL
BEGIN
    CREATE DATABASE CustomerOrderDB;
END;
GO

USE CustomerOrderDB;
GO
