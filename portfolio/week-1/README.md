# Week 1: SQL Basics

During Week 1, I started learning SQL and exploring the UrbanStyle database. I practised writing queries in Supabase and learned how to investigate data, check data quality and understand query results.

## My Individual Work

I worked on Toomas's report and completed additional SQL exercises.

- **SQL practice:** I practised filtering and sorting data, counting rows, checking missing values, identifying duplicates and exploring sales values.
- **Supabase:** I used the SQL Editor to run my queries and review the results.
- **Data exploration:** I investigated the `sales`, `customers` and `products` tables.

My individual E-learning work and results are available here:

- [My SQL queries — Toomas report](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/week1_toomas_report.sql)
- [Toomas report — query results](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/Toomas%20report-%20Query.png)
- [Try it yourself — Results](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/Try%20it%20yourself%20-%20Results.png)
- [My Toomas report summary](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/toomas_report.md)

**Supabase — My individual SQL queries**

[View my Week 1 SQL queries](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/6803d685-7e1b-434a-901f-f0d83cea2c57)

## My Findings

I found a difference of **5,116** between the total number of sales rows and the number of distinct invoice IDs. I also found **1,487** sales rows without a customer ID, a highest sale value of **€2,170.40**, and **305** sales rows with a total price of €0 or less, corresponding to **302** distinct invoices.

## How I Used AI

AI helped me understand SQL concepts and review my queries. I ran the queries myself in Supabase, checked the returned numbers and used the results to prepare my report.

## Reflection

### What surprised you when you saw real data for the first time?

I was surprised by the amount of information in the database. It would be impossible to review everything manually when a business needs to move quickly.

### Why do `COUNT(*)` and `COUNT(DISTINCT invoice_id)` give different numbers, and why does that matter to Toomas?

`COUNT(*)` counts all rows, while `COUNT(DISTINCT invoice_id)` counts unique invoice IDs. In UrbanStyle, there are 15,234 rows but only 10,118 unique invoices. This matters to Toomas because duplicate rows can make the sales data look larger than it really is.

### Where in your own work so far could you have used `WHERE` or `COUNT`?

I used `WHERE total_price <= 0` to find sales with a total price of zero euros or less. I used `COUNT(*)` to count rows when checking duplicates, missing customer IDs and sales with a total price of zero euros or less.

## Query for the Week 10 Final Presentation

**Selected query:** Which products have the highest sales values in online and physical stores?

**Why I chose it:**

I chose this question because I want to compare the two sales channels and understand which products generate the highest sales values.

I would like to investigate this further as I learn how to combine data from different UrbanStyle tables using `JOIN`.

---

## My Week 1 Group Role – Role D: Sales Dimensions Explorer

My assigned role in the Week 1 group work was **Role D – Sales Dimensions Explorer**.

I explored the `sales` table to investigate the sales channels, store locations, payment methods and records with missing location information.

My findings were:

- **Sales channels:** `online` and `pood`.
- **Store locations:** Tallinn, Pärnu and Tartu.
- **Payment methods:** instalment payments (`järelmaks`), card (`kaart`) and cash (`sularaha`).
- **Missing location information:** 5,204 records had `NULL` in the `store_location` column. The group investigation showed that these records were online sales.

One of the 15 highest-value online sales records also had a `NULL` value in `customer_id`.

My individual exploration files are available here:

- [Sales exploration SQL queries](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/week1_sales_exploration.sql)
- [Sales exploration results](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/week1_results_screenshot.pdf)

## Team Resources

**GitHub — Team Week 1 work**

[View the team's Week 1 README](https://github.com/martin-chizhov/urbanstyle-marketing-data/blob/main/portfolio/week-1/README.md)

**Team Data Landscape**

[View the shared team document and results](team/week1_data_landscape.md)

**Supabase — Group queries (Role D)**

[View the team's Role D SQL queries]([https://supabase.com/dashboard/project/gxqjkdmccdykdzbyqsvo/sql/0196511d-d066-48d5-abde-08cfa8213101](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/aa791c90-0440-48c3-98dc-741d86750622)
