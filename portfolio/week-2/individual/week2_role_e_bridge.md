# WEEK 2 – ROLE E
## Validator & Quality Control + Business-Synthesis Lead

**Department:** Marketing Analytics Department

### 1. Validation and Quality Control

Reviewed and cross-checked the findings from Roles A–D to bring together the main data-quality issues across UrbanStyle's sales, customers and products tables.

The review covered duplicate records, missing values, inconsistent information and cross-table relationships.

### 2. Summary Business Recommendation for Toomas (Role E)

UrbanStyle's data currently has quality issues across sales, customer and product records, as well as cross-validation findings, including duplicates, missing values and inconsistent city names. The first priority should be to review duplicate records and missing or inconsistent information to improve data reliability. The 592 customers without purchase records and 12 products without recorded sales should also be investigated to understand whether these are genuine business situations or data issues. Finally, the 810 price differences should be checked to distinguish valid discounts from possible errors. Improving data quality will help UrbanStyle make more reliable business decisions, and we should consider adding a ‘discount’ field in the sales table.

### 3. Department Bridge

**Our team's shared number:** 592 customers without recorded purchases (`dormant_customers`).

**Other team's shared number:** 5,116 duplicate sales rows (`duplicate_rows`).

**Cross-Check:**

SAME. Our team ran the same SQL query on our `sales_test` table and obtained 5,116 duplicate rows.

Each team contributed a different data-quality finding from UrbanStyle's data.

### 4. SQL Evidence

**A. Department Bridge – GitHub**

The SQL queries for the Department Bridge have been saved in my personal GitHub portfolio.

- **File:** `week2_role_e_department_bridge.sql`
- **Location:** `portfolio/week-2/individual/`
- **GitHub repository:** [daca-portfolio](https://github.com/mayline-garcia/daca-portfolio)

**B. QA and Validation Checks – Supabase**

The additional QA and validation SQL queries are saved in Supabase.

[Open QA and Validation SQL](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/932cf0ce-39c6-4b63-9ede-bb0a1d71d138)
