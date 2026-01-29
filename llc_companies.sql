--How many companies are LLCs? Call this value llc_companies. (Hint, combine COUNT() and DISTINCT(). Also, consider that LLC may not always be capitalized the same in company names. Find a SQL keyword that can help you with this.)
SELECT 
COUNT 
(DISTINCT company)
AS "llc_companies"
FROM ECD
WHERE company 
ILIKE '%LLC%';

