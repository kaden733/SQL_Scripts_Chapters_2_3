--Write a query that selects the company, landed date, number of new jobs, and a case statement to classify observations (rows) in the table where the project type is New Startup according to the following business rule:
--small startup for fewer than 50 jobs.
--midsize startup for 50 to 100 jobs.
--large startup for more than 100 jobs.

SELECT company,
landed,
new_jobs,
CASE 
WHEN new_jobs <= 50 THEN 'small'
WHEN new_jobs >= 50 AND new_jobs <= 100 THEN 'midsize'
WHEN new_jobs > 100 THEN 'large'
END AS startup_size
FROM ECD
WHERE project_type = 'New Startup'
ORDER BY new_jobs ASC;