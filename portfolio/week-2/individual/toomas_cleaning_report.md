# Week 2 – Toomas's Data Cleaning Report

## Data Quality Findings

This report summarises three data quality problems identified in UrbanStyle's database. The data has been inspected, but no records have been deleted or changed.

### 1. Duplicate records

There are **5,116 duplicate rows** and **10,118 unique invoices**. The copies are not always exactly the same, and the original is the row with the smallest `id`.

### 2. Missing values

There are **380 customers without an email address**. Anna cannot reach these customers through email marketing campaigns using their missing email addresses.

### 3. City spellings and dates

There are **54 different city name spellings** representing **12 real cities**, and **50 sales records have dates after 28 February 2025**.

### 4. Recommendation

Duplicates should be checked and fixed first because they can affect sales totals and lead to incorrect reports.
