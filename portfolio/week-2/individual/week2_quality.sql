-- Week 2: Data Quality Report

SELECT
    (SELECT COUNT(*) - COUNT(DISTINCT invoice_id)
     FROM sales) AS copies,

    (SELECT COUNT(*)
     FROM customers
     WHERE email IS NULL) AS customers_without_email,

    (SELECT COUNT(*)
     FROM sales
     WHERE sale_date > '2025-02-28') AS wrong_dates;
