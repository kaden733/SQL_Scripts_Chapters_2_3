--Using the population table, write a query that selects the county, 2017 population, and uses a case statement to characterize the 2017 population (call this pop_category) according to the following business rule:high population greater than or equal to 500,000.medium population between 100,000 to 500,000.low population less than or equal to 100,000.

SELECT county, 
population,
year,
CASE
WHEN population >= 500000 THEN 'high'
WHEN population > 100000 AND population < 500000 THEN 'medium'
WHEN population <= 100000 THEN 'low'
END AS pop_catagory
FROM population
WHERE year = 2017
ORDER BY population DESC


