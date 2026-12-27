-- create database credit_analysis ;
-- use credit_analysis ;
-- select * from default_creditrisk ;

-- SELECT COUNT(*) AS total_customers
-- FROM default_creditrisk;

-- SELECT COUNT(*) AS total_defaulters
-- FROM default_creditrisk
-- WHERE `default payment next month` = 1;

-- SELECT ROUND(AVG(`default payment next month`)*100,2) AS default_rate
-- FROM default_creditrisk;

-- SELECT SEX,COUNT(*) AS customers
-- FROM default_creditrisk
-- GROUP BY SEX;

-- SELECT SEX,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY SEX;

-- SELECT EDUCATION,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY EDUCATION;

-- SELECT MARRIAGE,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY MARRIAGE;

-- SELECT MIN(AGE) min_age,MAX(AGE) max_age,AVG(AGE) avg_age
-- FROM default_creditrisk;

-- SELECT
-- CASE
-- WHEN AGE <=25 THEN '18-25'
-- WHEN AGE <=35 THEN '26-35'
-- WHEN AGE <=45 THEN '36-45'
-- ELSE '45+'
-- END as age_group,
-- COUNT(*) as customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY age_group
-- ORDER BY age_group;

-- SELECT ROUND(AVG(LIMIT_BAL),0) as avg_credit_limit
-- FROM default_creditrisk;

-- SELECT
-- CASE
-- WHEN LIMIT_BAL <50000 THEN '<50K'
-- WHEN LIMIT_BAL <100000 THEN '50K-100K'
-- WHEN LIMIT_BAL <200000 THEN '100K-200K'
-- ELSE '200K+'
-- END as credit_segment,COUNT(*) as customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY credit_segment;

-- SELECT PAY_1,COUNT(*) as customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY PAY_1
-- ORDER BY PAY_1;

-- SELECT PAY_2,COUNT(*) as customers,ROUND(AVG(`default payment next month`)*100,2) as default_rate
-- FROM default_creditrisk
-- GROUP BY PAY_2
-- ORDER BY PAY_2;

-- SELECT ROUND(AVG(PAY_1),2)
-- FROM default_creditrisk
-- WHERE `default payment next month` = 1;

-- SELECT `default payment next month`,ROUND(AVG(LIMIT_BAL),0) avg_limit
-- FROM default_creditrisk
-- GROUP BY `default payment next month`;

-- SELECT `default payment next month`,ROUND(AVG(BILL_AMT1),0) avg_bill
-- FROM default_creditrisk
-- GROUP BY `default payment next month`;

-- SELECT `default payment next month`,ROUND(AVG(PAY_AMT1),0) avg_payment
-- FROM default_creditrisk
-- GROUP BY `default payment next month`;

-- SELECT `default payment next month`,ROUND(AVG(PAY_AMT1/NULLIF(BILL_AMT1,0)),2) avg_payment_ratio
-- FROM default_creditrisk
-- GROUP BY `default payment next month`;

-- SELECT ID,
-- CASE
-- WHEN PAY_1 >= 2 THEN 'High Risk'
-- WHEN PAY_1 = 1 THEN 'Medium Risk'
-- ELSE 'Low Risk'
-- END AS risk_category,`default payment next month`
-- FROM default_creditrisk;

-- SELECT
-- CASE
-- WHEN PAY_1 >= 2 THEN 'High Risk'
-- WHEN PAY_1 = 1 THEN 'Medium Risk'
-- ELSE 'Low Risk'
-- END AS risk_category,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) default_rat
-- FROM default_creditrisk
-- GROUP BY risk_category;

-- SELECT ID,LIMIT_BAL,BILL_AMT1,ROUND(BILL_AMT1/LIMIT_BAL,2) utilization
-- FROM default_creditrisk
-- WHERE LIMIT_BAL > 0;

-- SELECT
-- CASE
-- WHEN BILL_AMT1/LIMIT_BAL <0.25 THEN '0-25%'
-- WHEN BILL_AMT1/LIMIT_BAL <0.50 THEN '25-50%'
-- WHEN BILL_AMT1/LIMIT_BAL <0.75 THEN '50-75%'
-- ELSE '75%+'
-- END utilization_band,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) default_rate
-- FROM default_creditrisk
-- GROUP BY utilization_band;

-- SELECT PAY_1,COUNT(*) customers,ROUND(AVG(`default payment next month`)*100,2) default_rate
-- FROM default_creditrisk
-- GROUP BY PAY_1
-- ORDER BY PAY_1;











































































































































