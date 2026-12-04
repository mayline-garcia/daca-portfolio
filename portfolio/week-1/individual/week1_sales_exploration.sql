-- Week 1: Sales Dimensions Explorer
-- UrbanStyle

-- Question 1: Which channels, locations and payment methods are there?
SELECT channel, store_location, payment_method
FROM sales
LIMIT 10;

-- Question 2: Which unique sales channels exist?
SELECT DISTINCT channel
FROM sales;

-- Question 3: Which unique store locations exist?
SELECT DISTINCT store_location
FROM sales;

-- Question 4: Which unique payment methods exist?
SELECT DISTINCT payment_method
FROM sales;

-- Question 5: What are the 15 highest-value online sales?
SELECT *
FROM sales
WHERE channel = 'online'
ORDER BY total_price DESC
LIMIT 15;

-- Question 6: How many transactions have no store location?
SELECT COUNT(*) AS missing_store_location
FROM sales
WHERE store_location IS NULL;
