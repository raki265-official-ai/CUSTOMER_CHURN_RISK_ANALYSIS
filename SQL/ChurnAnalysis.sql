-- Customer churn risk analysis | Pedduri Rakesh
-- MySQL 8 | Step 2. Run after Dataset_CustomerSubscriptions.sql.
-- Snapshot 2026-12-15. One row per customer. IsChurned = 1 means churned.
USE ChurnData_Rakesh;

-- 1. How many customers are active or churned in each plan?
SELECT SubscriptionType, COUNT(*) AS Customers,
       SUM(CASE WHEN IsChurned = 0 THEN 1 ELSE 0 END) AS ActiveCustomers,
       SUM(CASE WHEN IsChurned = 1 THEN 1 ELSE 0 END) AS ChurnedCustomers
FROM CustomerSubscriptions
GROUP BY SubscriptionType
ORDER BY Customers DESC;

-- Output (3 rows). Full result in 01_Active_vs_Churned.csv
-- SubscriptionType | Customers | ActiveCustomers | ChurnedCustomers
-- Basic | 441 | 294 | 147
-- Standard | 366 | 264 | 102
-- Premium | 193 | 166 | 27

-- 2. How does feedback vary by plan and gender?
SELECT SubscriptionType, Gender, COUNT(*) AS Customers,
       ROUND(AVG(FeedbackScore), 2) AS AvgFeedbackScore
FROM CustomerSubscriptions
GROUP BY SubscriptionType, Gender
ORDER BY SubscriptionType, Gender;

-- Output (6 rows). Full result in 02_Average_Feedback.csv
-- SubscriptionType | Gender | Customers | AvgFeedbackScore
-- Basic | Female | 240 | 3.39
-- Basic | Male | 201 | 3.23
-- Premium | Female | 107 | 3.73
-- Premium | Male | 86 | 3.52
-- Standard | Female | 199 | 3.63
-- Standard | Male | 167 | 3.36

-- 3. Who attended fewer than five sessions and scored below five?
SELECT *
FROM CustomerSubscriptions
WHERE TotalSessions < 5 AND FeedbackScore < 5
ORDER BY CustomerID;

-- Output (90 rows). Full result in 03_Low_Sessions_Feedback.csv
-- CustomerID | Name | Age | Gender | SubscriptionType | SubscriptionDate | LastLoginDate | TotalSessions | FeedbackScore | IsChurned
-- 1 | Aarav Chauhan | 32 | Male | Basic | 2026-07-13 | 2026-09-12 | 4 | 1 | 1
-- 7 | Riya Chauhan | 27 | Female | Basic | 2026-10-13 | 2026-10-27 | 1 | 3 | 0
-- 13 | Darshan Vyas | 27 | Male | Basic | 2026-10-19 | 2026-11-09 | 1 | 4 | 0
-- 18 | Sagar Zala | 27 | Male | Standard | 2026-12-08 | 2026-12-11 | 1 | 4 | 0
-- 27 | Meet Thakkar | 18 | Male | Basic | 2026-06-05 | 2026-07-05 | 2 | 1 | 1
-- 32 | Darshan Jadeja | 19 | Male | Basic | 2026-11-11 | 2026-11-17 | 1 | 3 | 0
-- 40 | Divya Parmar | 47 | Female | Basic | 2026-11-07 | 2026-11-19 | 1 | 3 | 0
-- 44 | Anjali Menon | 46 | Female | Standard | 2026-11-11 | 2026-11-18 | 2 | 4 | 0
-- 49 | Khushi Desai | 18 | Female | Standard | 2026-12-15 | 2026-12-15 | 1 | 3 | 0
-- 74 | Sneha Modi | 24 | Female | Basic | 2026-07-01 | 2026-07-13 | 2 | 2 | 1

-- 4. Who last logged in more than 60 days before the report date?
SELECT *, DATEDIFF('2026-12-15', LastLoginDate) AS DaysSinceLogin
FROM CustomerSubscriptions
WHERE DATEDIFF('2026-12-15', LastLoginDate) > 60
ORDER BY LastLoginDate, CustomerID;

-- Output (272 rows). Full result in 04_Inactive_60_Days.csv
-- CustomerID | Name | Age | Gender | SubscriptionType | SubscriptionDate | LastLoginDate | TotalSessions | FeedbackScore | IsChurned | DaysSinceLogin
-- 469 | Rohan Vora | 25 | Male | Basic | 2025-02-06 | 2025-02-13 | 1 | 1 | 1 | 670
-- 119 | Harsh Shah | 22 | Male | Standard | 2025-01-17 | 2025-03-18 | 10 | 2 | 1 | 637
-- 294 | Rahul Trivedi | 36 | Male | Standard | 2025-01-02 | 2025-03-29 | 15 | 1 | 1 | 626
-- 854 | Riya Kotak | 21 | Female | Basic | 2025-01-07 | 2025-03-30 | 9 | 2 | 1 | 625
-- 843 | Smit Raval | 28 | Male | Basic | 2025-02-04 | 2025-04-18 | 12 | 1 | 1 | 606
-- 776 | Foram Kotak | 33 | Female | Premium | 2025-03-31 | 2025-04-21 | 6 | 3 | 1 | 603
-- 991 | Rahul Rathod | 31 | Male | Basic | 2025-04-25 | 2025-05-15 | 3 | 3 | 1 | 579
-- 508 | Parth Raval | 36 | Male | Basic | 2025-02-04 | 2025-05-18 | 14 | 5 | 1 | 576
-- 326 | Meet Verma | 37 | Male | Premium | 2025-03-18 | 2025-05-30 | 24 | 2 | 1 | 564
-- 112 | Nisha Modi | 36 | Female | Standard | 2025-04-30 | 2025-06-14 | 10 | 2 | 1 | 549

-- 5. What percentage of each plan churned?
SELECT SubscriptionType, COUNT(*) AS Customers, SUM(IsChurned) AS ChurnedCustomers,
       ROUND(100.0 * SUM(IsChurned) / COUNT(*), 2) AS ChurnRatePct
FROM CustomerSubscriptions
GROUP BY SubscriptionType
ORDER BY ChurnRatePct DESC;

-- Output (3 rows). Full result in 05_Churn_by_Plan.csv
-- SubscriptionType | Customers | ChurnedCustomers | ChurnRatePct
-- Basic | 441 | 147 | 33.33
-- Standard | 366 | 102 | 27.87
-- Premium | 193 | 27 | 13.99

-- 6. Which ten customers signed up earliest? Days since signup include time after churn.
SELECT CustomerID, Name, SubscriptionType, SubscriptionDate, IsChurned,
       DATEDIFF('2026-12-15', SubscriptionDate) AS DaysSinceSignup
FROM CustomerSubscriptions
ORDER BY SubscriptionDate, CustomerID
LIMIT 10;

-- Output (10 rows). Full result in 06_Top_10_Subscriptions.csv
-- CustomerID | Name | SubscriptionType | SubscriptionDate | IsChurned | DaysSinceSignup
-- 403 | Ritu Patel | Standard | 2025-01-01 | 0 | 713
-- 294 | Rahul Trivedi | Standard | 2025-01-02 | 1 | 712
-- 824 | Nisha Jadeja | Standard | 2025-01-02 | 0 | 712
-- 79 | Nikhil Trivedi | Basic | 2025-01-03 | 1 | 711
-- 829 | Khushi Menon | Standard | 2025-01-03 | 0 | 711
-- 225 | Om Kotak | Basic | 2025-01-04 | 0 | 710
-- 760 | Janvi Nair | Standard | 2025-01-05 | 0 | 709
-- 911 | Arjun Gohil | Premium | 2025-01-05 | 1 | 709
-- 792 | Mitul Singh | Standard | 2025-01-07 | 1 | 707
-- 854 | Riya Kotak | Basic | 2025-01-07 | 1 | 707

-- 7. How does churn vary by age group?
WITH AgeBands AS (
    SELECT CASE
             WHEN Age BETWEEN 18 AND 25 THEN '18-25'
             WHEN Age BETWEEN 26 AND 35 THEN '26-35'
             WHEN Age BETWEEN 36 AND 45 THEN '36-45'
             WHEN Age BETWEEN 46 AND 55 THEN '46-55'
             WHEN Age BETWEEN 56 AND 65 THEN '56-65'
             ELSE 'Other'
           END AS AgeGroup, IsChurned
    FROM CustomerSubscriptions
)
SELECT AgeGroup, COUNT(*) AS Customers, SUM(1 - IsChurned) AS ActiveCustomers,
       SUM(IsChurned) AS ChurnedCustomers, ROUND(100.0 * AVG(IsChurned), 2) AS ChurnRatePct
FROM AgeBands
GROUP BY AgeGroup
ORDER BY AgeGroup;

-- Output (5 rows). Full result in 07_Age_Group_Churn.csv
-- AgeGroup | Customers | ActiveCustomers | ChurnedCustomers | ChurnRatePct
-- 18-25 | 251 | 179 | 72 | 28.69
-- 26-35 | 404 | 298 | 106 | 26.24
-- 36-45 | 286 | 207 | 79 | 27.62
-- 46-55 | 51 | 36 | 15 | 29.41
-- 56-65 | 8 | 4 | 4 | 50.0
