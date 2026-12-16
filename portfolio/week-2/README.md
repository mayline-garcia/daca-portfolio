# Week 2: SQL Data Cleaning

During Week 2, I focused on identifying data quality problems in UrbanStyle's database using SQL.

## My Individual Contribution

I worked on Toomas's data quality report. I wrote and ran a SQL query in Supabase to identify duplicate rows, missing email addresses and sales records with dates after 28 February 2025.

My individual files:

- [Data quality SQL query](individual/week2_quality.sql)
- [Toomas's data quality report](individual/toomas_cleaning_report.md)

## My Findings

I identified three data quality problems:

- **Duplicate rows:** 5,116.
- **Customers without email addresses:** 380.
- **Sales records with dates after 28 February 2025:** 50.

These findings show why data quality checks are important before using the data for business reports.

## How I Used AI

AI helped me understand SQL concepts and review my query. I ran the query myself in Supabase, checked the results and documented my findings.

## For the Final Presentation

- **Selected query:** How many duplicate sales records are in UrbanStyle's sales table?

- **Why I chose it:**

I chose this query because duplicate records can affect the accuracy of UrbanStyle's sales reports. It helped identify 5,116 extra records in the original sales table. I would like to show how SQL can help identify data quality problems and why cleaning the data is important before using it for business decisions.

## Team Work – Role E

As the Validator & Quality Control + Business-Synthesis Lead, I reviewed and cross-checked the findings from Roles A–D.

My contribution was to bring the different results together, identify the main data quality concerns and prepare a business recommendation for Toomas.

I also completed the Department Bridge activity by comparing our team's shared finding with the result from another team. The cross-check confirmed that both teams obtained the same result for the duplicate-row query.

### My Role E Files

- [Department Bridge Report](individual/week2_role_e_bridge.md)
- [Department Bridge SQL](individual/week2_role_e_department_bridge.sql)

### Team Deliverable

- [Week 2 – Team Cleaning Report](team/week2_team_cleaning_report.pdf)

The team's consolidated findings and business recommendation are documented in the shared team report.
