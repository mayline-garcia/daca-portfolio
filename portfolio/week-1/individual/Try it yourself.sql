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
 
