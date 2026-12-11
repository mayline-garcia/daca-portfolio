# Week 2 – Task Card E
## Validator & Quality Control + Business-Synthesis Lead

**Team:** Marketing Analytics Department  
**Stakeholder:** Toomas Kask  
**Role:** E – Validator & Quality Control + Business-Synthesis Lead  
**Additional responsibility:** Department Bridge – Bridge Carrier

## 1. My Role

My responsibility was to review and validate the findings from Roles A–D, check the consistency of the results, identify data-quality issues and combine the team's findings into one business summary for Toomas.

As the Bridge Carrier, I also shared our team's number and checked the number shared by another team.

## 2. Validation Report

I reviewed the findings from all four data-quality areas.

| Area | Validation findings | Status |
|---|---|---|
| Role A – Sales | 5,116 duplicate rows and 1,487 missing customer IDs. | Reviewed |
| Role B – Customers | 128 duplicate email addresses and five different spellings for the same city. | Reviewed |
| Role C – Products | 12 duplicate product names and 18 NULL values in `eco_certified`. | Reviewed |
| Role D – Cross-validation | 592 customers without recorded purchases, 12 products without recorded sales and 810 price differences. | Reviewed |

**Validation notes:**

- Reviewed the findings and figures shared by each team member.
- Checked the consistency of the results across the four data-quality areas.
- Identified issues that require further investigation.
- Combined the findings into one business summary for Toomas.

## 3. Department Bridge

**Our team number:** 592 `dormant_customers`

**SQL query:**

```sql
SELECT COUNT(*) AS dormant_customers
FROM customers
WHERE customer_id NOT IN (
    SELECT customer_id
    FROM sales
    WHERE customer_id IS NOT NULL
);
```

**Result:** `dormant_customers = 592`

**Interpretation:**

There are 592 customers who appear in the customers table who do not appear in the sales table as customers who have made a purchase.

**Other team's number:** 5,116 `duplicate_rows`

**Comparison:**

Our team shared the number of customers without recorded purchases (592). The other team shared the number of duplicate rows (5,116). Each team contributed a different data-quality finding from UrbanStyle's data.

## 4. SQL Evidence – Validation and Department Bridge

**Supabase – Role E SQL queries:**

[Open SQL queries in Supabase](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/932cf0ce-39c6-4b63-9ede-bb0a1d71d138)

This SQL document contains the queries used for the validation checks and the Department Bridge activity, including the query that identified 592 customers without recorded purchases.

## 5. Team Portfolio – Week 2

**Marketing Analytics Department – Group Report:**

[Open the Week 2 team GitHub portfolio](https://github.com/martin-chizhov/urbanstyle-marketing-data/tree/main/portfolio/week-2)

This link provides access to the team's shared Week 2 work and data-quality report, including the findings from the different team roles.

## 6. Business Summary – Recommendation for Toomas

UrbanStyle's data currently has quality issues across sales, customer and product records, as well as cross-validation findings, including duplicates, missing values and inconsistent city names. The first priority should be to review duplicate records and missing or inconsistent information to improve data reliability. The 592 customers without purchase records and 12 products without recorded sales should also be investigated to understand whether these are genuine business situations or data issues. Finally, the 810 price differences should be checked to distinguish valid discounts from possible errors. Improving data quality will help UrbanStyle make more reliable business decisions, and we should consider adding a ‘discount’ field in the sales table.

## 7. Conclusion

The validation process helped bring together the findings from all four data-quality areas. The results show that UrbanStyle needs further data checks and improvements before relying fully on the data for business decisions.
