# SQL Practice & Data Analytics Portfolio

This repository contains my hands-on SQL practice scripts and end-to-end data cleaning projects built with MySQL.

## Featured Project: Layoffs Data Cleaning (`layoffs_data_cleaning_project/`)

- **Objective:** Clean the raw global layoffs dataset (`layoffs_raw.csv`, 2,361 data rows) into an analysis-ready dataset (`layoffs_cleaned.csv`, 1,995 data rows) using repeatable MySQL scripts.
- **Documentation:** See [`layoffs_data_cleaning_project/README.md`](layoffs_data_cleaning_project/README.md) for the full step-by-step workflow.
- **Key Techniques:** `ROW_NUMBER()` deduplication, `TRIM()` and text standardization, `STR_TO_DATE()` type conversion, self-join `NULL` imputation, and schema cleanup.

## Repository Structure

```text
SQL-Practice/
├── README.md
├── layoffs_data_cleaning_project/
│   ├── README.md
│   ├── data/
│   │   ├── layoffs_cleaned.csv
│   │   └── layoffs_raw.csv
│   └── scripts/
│       ├── 02_standardize_and_trim_data.sql
│       ├── 03_change_date_from_text_to_date.sql
│       ├── 04_self_join_null_update.sql
│       └── 05_drop_unnecessary_columns.sql
└── sql_practice_queries/
    └── README.md
