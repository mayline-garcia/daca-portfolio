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

### Why do `COUNT(*)` and `COUNT(DISTINCT invoice_id)` give different numbers, and why does that matter to To
