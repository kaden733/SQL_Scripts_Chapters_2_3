-- How many counties are represented? How many companies?
COUNT
(DISTINCT county) 
AS county,
COUNT(DISTINCT company) 
AS company
FROM ECD
