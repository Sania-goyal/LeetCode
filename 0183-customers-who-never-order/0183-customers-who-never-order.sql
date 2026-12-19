# Write your MySQL query statement below
Select c.name as Customers
From Customers c
Left Join Orders o
ON c.id = o.customerId
Where o.customerID IS NULL;