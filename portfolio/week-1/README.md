# Week 1: SQL basics

During Week 1, I started learning SQL and exploring the UrbanStyle database. I practised writing queries in Supabase and learned how to investigate data, check data quality and understand query results.

## My individual work

During Week 1, I worked on Toomas's report and completed additional SQL exercises.

- **SQL practice:** I practised filtering and sorting data, counting rows, checking missing values, finding duplicates and exploring sales values.
- **Supabase:** I used the SQL Editor to run my queries and check the results.
- **Data exploration:** I investigated the `sales`, `customers` and `products` tables.

My individual work and results are available here:

- [My SQL queries — Toomas report](individual/week1_toomas_report.sql)
- [Toomas report — query results](individual/Toomas%20report-%20Query.png)
- [Try it yourself — query results](individual/Try%20it%20yourself_%20queries_%20U1%20step%205,%20U2%20step%206%20and%20U3%20step%206.png)
- [My Toomas report summary](individual/toomas_report.md)

**Supabase – My individual SQL queries**

[View my Week 1 SQL queries](https://supabase.com/dashboard/project/qimkcwfamwqprxcnqopy/sql/6803d685-7e1b-434a-901f-f0d83cea2c57)

## My findings

I found **5,116 extra copies of invoices** and **1,487 sales rows without a customer ID** in UrbanStyle's sales data.

I also found that the largest sale value was **€2,170.40**.

Query 4 showed that **305 sales rows** had a total price of €0 or less, corresponding to **302 different invoices**.

These findings helped me understand why it is important to check data quality before using data for business decisions.

## My team contribution

My assigned role in the Week 1 group work was **Role D – Sales channels and locations (Sales Dimensions Explorer)**.

My responsibility was to investigate how and where UrbanStyle sells its products by exploring the sales channels, store locations, payment methods and missing location information.

My findings were:

- **Sales channels:** `online` and `pood`.
- **Store locations:** Tallinn, Pärnu and Tartu.
- **Payment methods:** `järelmaks`, `kaart` and `sularaha`.
- **Missing location information:** 5,204 records had `NULL` in the `store_location` column.

One of the 15 highest-value online sales records also had a `NULL` value in `customer_id`.

My investigation contributed to the team's overall understanding of UrbanStyle's sales data.

## Team resources

**GitHub – Team Week 1 work**

[View the team's Week 1 README](https://github.com/martin-chizhov/urbanstyle-marketing-data/blob/main/portfolio/week-1/README.md)

**Supabase – Group queries (Role D)**

[View my team's Role D SQL queries](https://supabase.com/dashboard/project/gxqjkdmccdykdzbyqsvo/sql/0196511d-d066-48d5-abde-08cfa8213101)

## How I used AI

AI helped me understand the SQL queries. I ran them myself in Supabase to check the results and learn what they mean.

## Query for the Week 10 final presentation

**Question:** Which products have the highest sales values in online and physical stores?

I chose this question because I want to compare the two sales channels and understand which products generate the highest sales values.

I would like to investigate this further as I learn how to combine data from different UrbanStyle tables using `JOIN`.

## Next steps

I will continue practising SQL and learn how to combine data from different tables before drawing further conclusions about UrbanStyle's sales and products.
