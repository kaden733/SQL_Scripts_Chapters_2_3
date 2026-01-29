-- What is the average number of new jobs for each county_tier
SELECT county_tier,
AVG(new_jobs) 
AS New_Jobs
FROM ECD
GROUP BY county_tier;
