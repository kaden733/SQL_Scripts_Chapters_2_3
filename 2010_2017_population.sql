--Write a query using the population table to find the total population for 2010 and 2017, labeled as Total_Pop_2010 and Total_Pop_2017.

SELECT
SUM(CASE WHEN year = 2010 THEN population END) AS total_pop_2010,
SUM(CASE WHEN year = 2017 THEN population END) AS total_pop_2017
FROM population;