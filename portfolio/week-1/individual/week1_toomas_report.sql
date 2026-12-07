
-- Week 1: Toomas report
-- UrbanStyle

-- Question 1: How many duplicates?
SELECT COUNT(*) AS all_rows,
       COUNT(DISTINCT invoice_id) AS invoices,
       COUNT(*) - COUNT(DISTINCT invoice_id) AS extra_copies
FROM sales;


-- Question 2: Are there any empty values?
SELECT COUNT(*) AS all_rows,
       COUNT(customer_id) AS rows_with_customer,
       COUNT(*) - COUNT(customer_id) AS missing_customer_ids,
       COUNT(DISTINCT customer_id) AS unique_customers
FROM sales;


-- Question 3: What are the 10 largest sales?
SELECT sale_id, customer_id, total_price
FROM sales
ORDER BY total_price DESC
LIMIT 10;


-- Question 4: How many sales are 0 euros or less?
SELECT COUNT(*) AS rows,
       COUNT(DISTINCT invoice_id) AS invoices
FROM sales
WHERE total_price <= 0;

Try it yourself – U1, U2 and U3 queries

-- Try it yourself: U1 step 5 - Smallest sale
SELECT total_price
FROM sales
ORDER BY total_price ASC
LIMIT 1;

-- Try it yourself: U2 step 6 - Tartu customers
SELECT COUNT(*) AS customers
FROM customers
WHERE city = 'Tartu';


-- Try it yourself: U3 step 6 - Products, categories, price missing
SELECT COUNT(*) AS products,
       COUNT(DISTINCT category) AS categories,
       COUNT(*) - COUNT(retail_price) AS price_missing
FROM products;
