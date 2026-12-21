
USE world_layoffs;

-- 1. Trim whitespace on company names first
SELECT DISTINCT company, TRIM(company) AS trimmed_company
FROM layoffs_staging5;

UPDATE layoffs_staging5
SET company = TRIM(company)
WHERE company <> TRIM(company);

-- 2. Inspect and standardize 'Crypto' industry variants
SELECT DISTINCT industry
FROM layoffs_staging5
WHERE industry LIKE 'Crypto%'
ORDER BY 1;

UPDATE layoffs_staging5
SET industry = 'Crypto'
WHERE industry LIKE 'Crypto%'
  AND industry <> 'Crypto';
