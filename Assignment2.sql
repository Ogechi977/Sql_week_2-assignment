-- Assignment: SQL Queries

-- 1. Retrieve checkNumber, paymentDate, and amount from payments
SELECT checkNumber, paymentDate, amount
FROM payments;

-- 2. Orders 'In Process' sorted by orderDate DESC
SELECT orderDate, requiredDate, status
FROM orders
WHERE status = 'In Process'
ORDER BY orderDate DESC;

-- 3. Sales Reps' firstName, lastName, email
SELECT firstName, lastName, email
FROM employees
WHERE jobTitle = 'Sales Rep'
ORDER BY employeeNumber DESC;

-- 4. All offices data
SELECT *
FROM offices;

-- 5. Product name & quantity in stock (buyPrice ASC, limit 5)
SELECT productName, quantityInStock
FROM products
ORDER BY buyPrice ASC
LIMIT 5;
