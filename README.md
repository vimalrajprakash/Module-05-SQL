# Module 5 – SQL & Database

## Customer Order Tracking System

### Project Overview

This project demonstrates relational database management using Microsoft SQL Server. It manages customer information and order records using two related tables and generates customer activity and spending reports.

### Objectives

- Create a relational database.
- Implement primary key and foreign key constraints.
- Insert and retrieve database records.
- Understand INNER JOIN and LEFT JOIN.
- Perform aggregation using COUNT, SUM and GROUP BY.
- Handle NULL values using COALESCE.

### Technologies Used

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- T-SQL
- Git
- GitHub

### Database Name

CustomerOrderDB

### Database Schema

**Customers Table**

| Column | Data Type | Constraint |
|---|---|---|
| CustomerID | INT | Primary Key |
| CustomerName | VARCHAR(100) | NOT NULL |
| City | VARCHAR(100) | NOT NULL |

**Orders Table**

| Column | Data Type | Constraint |
|---|---|---|
| OrderID | INT | Primary Key |
| CustomerID | INT | Foreign Key |
| OrderDate | DATE | NOT NULL |
| Amount | DECIMAL(10,2) | NOT NULL |

### Database Relationship

The Customers and Orders tables have a one-to-many relationship through CustomerID.

### Assignment Tasks

1. Active Orders: Retrieve all placed orders using INNER JOIN.
2. Inactive Customers: Identify customers without orders using LEFT JOIN and IS NULL.
3. Customer Spending Summary: Display each customer's total orders and spending using LEFT JOIN, GROUP BY, COUNT, SUM and COALESCE.

### Project Structure

| File | Description |
|---|---|
| 01_CreateDatabase.sql | Database creation |
| 02_CreateTables.sql | Table creation and constraints |
| 03_InsertData.sql | Sample data insertion |
| 04_Queries.sql | Assignment reporting queries |
| README.md | Project documentation |
| .gitignore | Git exclusion rules |

### Execution Steps

1. Install Microsoft SQL Server and SSMS.
2. Connect to the SQL Server instance.
3. Execute 01_CreateDatabase.sql.
4. Execute 02_CreateTables.sql.
5. Execute 03_InsertData.sql.
6. Execute 04_Queries.sql.
7. Verify the three result grids.

Execute the table creation and insertion scripts only once on a fresh assignment database.

### Expected Results

| Customer | Total Orders | Total Amount Spent |
|---|---:|---:|
| Arjun | 2 | 3700.00 |
| Priya | 1 | 4500.00 |
| Karthik | 0 | 0.00 |
| Divya | 1 | 800.00 |

### Business Insights

- Total customers: 4
- Total orders: 4
- Active customers: 3
- Inactive customers: 1
- Total order value: Rs. 9000.00
- Highest spending customer: Priya

### Conclusion

This project demonstrates how relational databases and SQL queries can be used to manage customer orders, identify inactive customers and generate meaningful business reports.

### Author

VIMALRAJ P
