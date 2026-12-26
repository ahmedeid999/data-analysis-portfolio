# World Layoffs: SQL Data Cleaning & EDA

Cleaning a raw layoffs dataset in MySQL, then exploring it (March 2020 to March 2023).

## Structure
| Path | Content |
|---|---|
| `data/layoffs.csv` | Raw data: 2,361 rows, 9 columns |
| `01-data-cleaning/data_cleaning.sql` | Cleaning script |
| `02-exploratory-data-analysis/eda.sql` | Exploratory analysis queries |
| `02-exploratory-data-analysis/analysis_questions.sql` | 8 questions with queries and answers |

## Columns
`company`, `location`, `industry`, `total_laid_off`, `percentage_laid_off` (1 = 100%), `date`, `stage`, `country`, `funds_raised_millions`

## Cleaning steps
- Removed 5 duplicate rows
- Trimmed company names; unified the Crypto labels and `United States.`
- Converted `date` from text to `DATE`
- Filled missing industry from other rows of the same company
- Removed rows with neither a layoff count nor a percentage

Result: **1,995 rows**. Remaining missing values are kept as `NULL` rather than guessed.

## Key findings
- **Top companies:** Amazon (18,150), Google (12,000), Meta (11,000)
- **Top countries:** United States (256,559), India (35,993)
- **By year:** 80,998 (2020), 15,823 (2021), 160,661 (2022), 125,677 (2023, up to 6 March only)
- **Peak month:** January 2023 (84,714)
- **By stage:** Post-IPO companies had the most layoffs (204,132)

## Limitations
Only reported layoffs are included, many counts are missing, and the US is heavily represented.

## Dashboard
**[Open the dashboard](https://ahmedeid999.github.io/data-analysis-portfolio/SQL/world-layoffs/03-dashboard/layoffs_dashboard.html)**
