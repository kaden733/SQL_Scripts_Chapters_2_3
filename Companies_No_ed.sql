-- How many companies did not get ANY Economic Development grants (ed) for any of their projects?
-- (Hint, you will probably need a couple of steps to figure this one out)
SELECT 
COUNT
(DISTINCT company) 
AS No_ed
FROM ECD
WHERE company 
NOT IN (
SELECT company
FROM ECD
WHERE ed > '0');