
--Query 1. Query 1. Best customers with their category.
SELECT c.first_name || ' ' || c.last_name AS full_name,
       p.category AS category,
       COUNT(*) AS sales_count,
       SUM(s.total_price) AS total_sales
FROM sales s
INNER JOIN customers c ON s.customer_id = c.customer_id
INNER JOIN products p ON s.product_id = p.product_id
GROUP BY c.customer_id, c.first_name, c.last_name, p.category
ORDER BY total_sales DESC
LIMIT 20;

-- Conclusion: Tiina Pärn is the top customer in the footwear category, with 21 sales totalling €10,940.40.

--Query 2 – Customers who never bought, by city.
SELECT c.city AS city, COUNT(*) AS never_bought_customers
FROM customers c
LEFT JOIN sales s ON c.customer_id = s.customer_id
WHERE s.sale_id IS NULL
GROUP BY c.city
ORDER BY never_bought_customers DESC, city;

-- Conclusion: 599 customer records have no purchases, including 150 duplicate records. Tallinn has the highest number, with 231 records.

--Query 3. Unsold products by category.
SELECT p.product_name, p.category, p.retail_price
FROM products p
LEFT JOIN sales s ON p.product_id = s.product_id
WHERE s.sale_id IS NULL
ORDER BY p.category, p.retail_price DESC, p.product_id;

-- Conclusion: 12 products have no recorded sales, including 5 accessories. Anna should review their prices and customer demand before deciding whether to remove them from the catalogue.

-- TRY IT YOURSELF 1: Sales in Tartu
-- Question: How many sales were made by customers in Tartu?

SELECT COUNT(*) AS tartu_sales
FROM sales s
INNER JOIN customers c ON s.customer_id = c.customer_id
WHERE c.city = 'Tartu';

-- Conclusion: There were 1,764 sales associated with customers in Tartu.

-- TRY IT YOURSELF 2: Customers who never bought and have an email
-- Question: How many customers who never bought have an email address?

SELECT COUNT(*) AS never_bought_with_email
FROM customers c
LEFT JOIN sales s ON c.customer_id = s.customer_id
WHERE s.sale_id IS NULL
  AND c.email IS NOT NULL;

-- Conclusion: 520 customer records with no purchases have an email address.

-- TRY IT YOURSELF 3: Footwear sales in Pärnu
-- Question: How many footwear sales were made by customers in Pärnu?

SELECT COUNT(*) AS rows
FROM sales s
INNER JOIN customers c ON s.customer_id = c.customer_id
INNER JOIN products p ON s.product_id = p.product_id
WHERE c.city = 'Pärnu'
  AND p.category = 'jalanõusid';

-- Conclusion: There were 243 footwear sales associated with customers in Pärnu.
