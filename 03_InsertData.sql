
USE CustomerOrderDB;
GO

-- Insert Customer Records

INSERT INTO Customers
    (CustomerID, CustomerName, City)
VALUES
    (1, 'Arjun', 'Salem'),
    (2, 'Priya', 'Erode'),
    (3, 'Karthik', 'Salem'),
    (4, 'Divya', 'Rasipuram');
GO

-- Insert Order Records

INSERT INTO Orders
    (OrderID, CustomerID, OrderDate, Amount)
VALUES
    (101, 1, '2026-11-10', 2500.00),
    (102, 1, '2026-11-15', 1200.00),
    (103, 2, '2026-11-18', 4500.00),
    (104, 4, '2026-12-01', 800.00);
GO

-- Verify Customer Records

SELECT * FROM Customers;

-- Verify Order Records

SELECT * FROM Orders;
GO
