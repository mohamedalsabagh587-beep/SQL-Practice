# SQL Practice & Data Cleaning Portfolio

This repository contains my hands-on SQL practice scripts and data cleaning workflow built using MySQL while studying data analytics (including exercises inspired by Alex The Analyst's Data Analyst Bootcamp).

## Featured Project: Layoffs Data Cleaning (`layoffs_data_cleaning_project/`)

### Objective
Clean the raw global layoffs dataset (`layoffs_raw.csv`) into an analysis-ready dataset (`layoffs_cleaned.csv`) using repeatable SQL scripts.

### Cleaning Steps
1. **Deduplication:** Used `ROW_NUMBER()` with `PARTITION BY` across key columns to identify and remove duplicate layoff records.
2. **Standardization & Trimming:** Trimmed leading/trailing whitespace (`TRIM`) and standardized inconsistent labels (such as `Crypto` variants, country/industry naming, and date formats).
3. **Null & Blank Handling:** Populated missing values where inferable via self-joins across matching company/location records and handled unusable rows/columns carefully.
4. **Schema Cleanup:** Removed temporary helper columns and unneeded fields after validation.

### Repository Structure
- `layoffs_data_cleaning_project/data/layoffs_raw.csv`: Original raw dataset before cleaning.
- `layoffs_data_cleaning_project/data/layoffs_cleaned.csv`: Cleaned dataset after SQL transformations.
- `layoffs_data_cleaning_project/scripts/`: Step-by-step SQL scripts in `snake_case`.
- `sql_practice_queries/window_functions_practice.sql`: Practice queries covering window functions (`ROW_NUMBER`, `RANK`, `DENSE_RANK`).

## Tools & Skills Demonstrated
- **SQL (MySQL):** CTEs, Window Functions, `TRIM`, `UPDATE`, `JOIN`s, Data Cleaning, Data Standardization
- **Version Control & Documentation:** GitHub repository organization and technical documentation
