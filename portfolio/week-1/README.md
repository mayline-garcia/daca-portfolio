# Week 1: SQL basics

During Week 1, I started learning SQL and exploring the UrbanStyle database. I practised writing queries in Supabase and learned how to investigate data, check data quality and understand query results.

## My individual work

During Week 1, I worked on Toomas's report and completed additional SQL exercises.

- **SQL practice:** I practised filtering and sorting data, counting rows, checking missing values, finding duplicates and exploring sales values.
- **Supabase:** I used the SQL Editor to run my queries and check the results.
- **Data exploration:** I investigated the `sales`, `customers` and `products` tables.

My individual work and results are available here:

- [My SQL queries — Toomas report](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/week1_toomas_report.sql)
- [Toomas report — query results](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/Toomas%20report-%20Query.png)
- [Try it yourself — query results](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/Try%20it%20yourself_%20queries_%20U1%20step%205,%20U2%20step%206%20and%20U3%20step%206.png)
- [My Toomas report summary](https://github.com/mayline-garcia/daca-portfolio/blob/main/portfolio/week-1/individual/toomas_report.md)

**Supabase – My individual SQL queries**

[View my Week 1 SQL queries](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/6803d685-7e1b-434a-901f-f0d83cea2c57)

## My findings

I found a difference of **5,116** between the total sales rows and the number of distinct invoice IDs, **1,487** sales rows without a customer ID, a highest sale value of **€2,170.40**, and **305** sales rows with a total price of €0 or less, corresponding to **302** distinct invoices.

## How I used AI

AI helped me understand SQL concepts and review my queries; I ran them myself in Supabase, checked the returned numbers and used the results to prepare my report.

## Reflect

### What surprised you when you saw real data for the first time?

I was surprised by the amount of information in the database. It would be impossible to review everything manually when a business needs to move quickly.

### Why do `COUNT(*)` and `COUNT(DISTINCT invoice_id)` give different numbers, and why does that matter to Toomas?

`COUNT(*)` counts all rows, while `COUNT(DISTINCT invoice_id)` counts unique invoice IDs. In UrbanStyle, there are 15,234 rows but only 10,118 unique invoices. This matters to Toomas because duplicate rows can make the sales data look larger than it really is.

### Where in your own work so far could you have used `WHERE` or `COUNT`?

I used `WHERE total_price <= 0` to find sales with a total price of zero euros or less. I used `COUNT(*)` to count rows when checking duplicates, missing customer IDs and sales of zero euros or less.

## Query for the Week 10 final presentation

**Selected query:** Which products have the highest sales values in online and physical stores?

**Why I chose it:**

I chose this question because I want to compare the two sales channels and understand which products generate the highest sales values.

I would like to investigate this further as I learn how to combine data from different UrbanStyle tables using `JOIN`.

---

## My team contribution

My assigned role in the Week 1 group work was **Role D – Sales channels and locations (Sales Dimensions Explorer)**.

My responsibility was to investigate how and where UrbanStyle sells its products by exploring the sales channels, store locations, payment methods and missing location information.

My findings were:

- **Sales channels:** `online` and `pood`.
- **Store locations:** Tallinn, Pärnu and Tartu.
- **Payment methods:** instalment payments (`järelmaks`), card (`kaart`) and cash (`sularaha`).
- **Missing location information:** 5,204 records had `NULL` in the `store_location` column. The group investigation showed that these records were online sales.

One of the 15 highest-value online sales records also had a `NULL` value in `customer_id`.

My investigation contributed to the team's overall understanding of UrbanStyle's sales data.

## Team resources

**GitHub – Team Week 1 work**

[View the team's Week 1 README](https://github.com/martin-chizhov/urbanstyle-marketing-data/blob/main/portfolio/week-1/README.md)

**Supabase – Group queries (Role D)**

[View my team's Role D SQL queries](https://supabase.com/dashboard/project/gxqjkdmccdykdzbyqsvo/sql/0196511d-d066-48d5-abde-08cfa8213101)
