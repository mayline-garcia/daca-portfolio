-- =====================================================
-- WEEK 2 – ROLE E
-- Department Bridge
-- Marketing Analytics Department
-- =====================================================

-- Our team's shared number:
-- Customers without recorded purchases: 592

SELECT COUNT(*) AS dormant_customers
FROM customers
WHERE customer_id NOT IN (
    SELECT customer_id
    FROM sales
    WHERE customer_id IS NOT NULL
);


-- Other team's shared number:
-- Duplicate rows: 5,116

SELECT COUNT(*) - COUNT(DISTINCT invoice_id) AS duplicate_rows
FROM sales;
