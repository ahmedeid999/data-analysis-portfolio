-- analysis questions (run after data cleaning)

-- 1. how many people were laid off in total?
-- answer: 383,659
select sum(total_laid_off)
from layoffs_staging2;

-- 2. which companies laid off the most?
-- answer: Amazon 18,150 / Google 12,000 / Meta 11,000
select company, sum(total_laid_off)
from layoffs_staging2
group by company
order by 2 desc
limit 5;

-- 3. which industries were hit hardest?
-- answer: Consumer 45,182 / Retail 43,613 / Other 36,289
select industry, sum(total_laid_off)
from layoffs_staging2
group by industry
order by 2 desc
limit 5;

-- 4. which countries were hit hardest?
-- answer: United States 256,559 / India 35,993 / Netherlands 17,220
select country, sum(total_laid_off)
from layoffs_staging2
group by country
order by 2 desc
limit 5;

-- 5. which year was the worst?
-- answer: 2022 with 160,661 (2023 already has 125,677 by 6 March)
select year(`date`), sum(total_laid_off)
from layoffs_staging2
where `date` is not null
group by year(`date`)
order by 2 desc;

-- 6. which month was the worst?
-- answer: January 2023 with 84,714
select substring(`date`,1,7) as `month`, sum(total_laid_off)
from layoffs_staging2
where `date` is not null
group by `month`
order by 2 desc
limit 1;

-- 7. how many companies laid off 100% of their staff?
-- answer: 115
select count(distinct company)
from layoffs_staging2
where percentage_laid_off = 1;

-- 8. which of them raised the most money?
-- answer: Britishvolt 2,400M / Quibi 1,800M / Deliveroo Australia 1,700M
select company, country, funds_raised_millions
from layoffs_staging2
where percentage_laid_off = 1
order by funds_raised_millions desc
limit 3;
