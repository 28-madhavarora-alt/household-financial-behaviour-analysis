-- Display all records
SELECT *
FROM data;

-- Check table columns
PRAGMA table_info(data);

-- Count total households
SELECT COUNT(*) AS Total_Households
FROM data;

SELECT DISTINCT Occupation
FROM data;

SELECT DISTINCT City_Tier
FROM data;

SELECT
Income AS Monthly_Income,
Desired_Savings AS Target_Savings, disposable_incom AS Available_Income
FROM data;

SELECT Income, Age, Occupation
FROM data
WHERE Income > 50000;

SELECT Income, Dependents, Occupation
FROM data
WHERE Income > 40000
AND Dependents >= 1;

SELECT Income, City_Tier, disposable_incom
FROM data
WHERE City_Tier = 'Tier_1'
OR City_Tier = 'Tier_2';

SELECT Income, Age, Occupation
FROM data
WHERE Income BETWEEN 30000 AND 60000;

SELECT Income, Occupation, City_Tier
FROM data
WHERE Occupation IN
('Self_Employed', 'Retired', 'Student');

SELECT Income, Age, City_Tier
FROM data
WHERE City_Tier NOT IN ('Tier_1');

SELECT Income, disposable_incom, Age
FROM data
WHERE NOT disposable_incom >= 10000;