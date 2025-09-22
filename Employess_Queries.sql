SELECT *
FROM rugged-sentry-472207-m4.123.employ
WHERE Age BETWEEN 20 AND 40;
SELECT * 
FROM rugged-sentry-472207-m4.123.employ
WHERE Gender = 'Female';
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE 'Job_Title' ='Data Analyst';
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE 'Work_Days' = '5,4,6';
SELECT*
FROM
    `123.employ`
WHERE
     Gender='male';

SELECT 'First Name' ,Age ,Phone 
from  rugged-sentry-472207-m4.123.employ
where Gender ="Female" AND Age > 30;
SELECT DISTINCT Email from rugged-sentry-472207-m4.123.employ;
SELECT 'Job Title'
from  rugged-sentry-472207-m4.123.employ
WHERE 'Off_Day'='1'; 
SELECT 'First_Name','Last_Name',Email
FROM  rugged-sentry-472207-m4.123.employ
WHERE 'Last_Name'='Al-Rajhi';
SELECT *
FROM rugged-sentry-472207-m4.123.employ
WHERE 'Job_Title'='Data Analysis';
SELECT 'First Name', 'Last Name',Email
FROM  rugged-sentry-472207-m4.123.employ
ORDER BY `Work Days`;
SELECT Gender,Phone
FROM  rugged-sentry-472207-m4.123.employ
ORDER BY `Age`, `Job Title`;
SELECT 'First_Name','Last_Name'
FROM  rugged-sentry-472207-m4.123.employ
WHERE 'First_Name' = 'Mohammed' AND 'Last_Name' LIKE 'A%';
SELECT* 
FROM rugged-sentry-472207-m4.123.employ 
LIMIT 5;
SELECT *
FROM rugged-sentry-472207-m4.123.employ
WHERE Age < 30 AND 'Last_Name' LIKE '%i';
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE 'Work Days'='5' OR 'Work Days'='6';
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE 'Job Title' NOT LIKE 'UX Disigner';
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE Age NOT BETWEEN 30 AND 50 ;
SELECT*
FROM rugged-sentry-472207-m4.123.employ
WHERE `Off Days`=1;
SELECT*
FROM rugged-sentry-472207-m4.123.employ
LIMIT 10;
SELECT `First Name`, `Last Name`, `Phone`
FROM rugged-sentry-472207-m4.123.employ
WHERE (Gender='Female'AND Age < 30) OR (Gender='Male'AND Age < 30);
SELECT 'Job Title', count(*) AS NumEmployees
FROM rugged-sentry-472207-m4.123.employ
GROUP BY `Job Title`
ORDER BY NumEmployees DESC;
SELECT MAX (`Work Days`) AS MAXWorkDays
FROM rugged-sentry-472207-m4.123.employ;
SELECT MIN (`Off Days`) AS MINOffDays
FROM rugged-sentry-472207-m4.123.employ;
SELECT COUNT(*) AS NumEmployees
FROM rugged-sentry-472207-m4.123.employ;
SELECT SUM(`Work Days`) AS TotalWorkDays
FROM rugged-sentry-472207-m4.123.employ;
SELECT AVG(Age) AS AvgAge
FROM rugged-sentry-472207-m4.123.employ;
SELECT * FROM rugged-sentry-472207-m4.123.employ
WHERE `First Name` LIKE 'A_%' OR `Last Name` LIKE 'A_%';
SELECT MIN(Age) AS Youngest
FROM rugged-sentry-472207-m4.123.employ;
SELECT MIN(Age) AS Oldest
FROM rugged-sentry-472207-m4.123.employ;
SELECT COUNT(*) AS TotalEmployees
FROM rugged-sentry-472207-m4.123.employ;
SELECT `Job Title`, count(*) AS NumEmployees
FROM rugged-sentry-472207-m4.123.employ
GROUP BY `Job Title`
ORDER BY NumEmployees DESC;
SELECT AVG(Age) AS AvgAge
FROM rugged-sentry-472207-m4.123.employ;
SELECT `Job Title`, AVG(Age) AS AvgAge
FROM rugged-sentry-472207-m4.123.employ
GROUP BY `Job Title`;
SELECT DISTINCT `First Name`, `Last Name`,Gender, `Job Title`
FROM rugged-sentry-472207-m4.123.employ
limit 50;
SELECT DISTINCT Email
FROM rugged-sentry-472207-m4.123.employ
limit 100;



















