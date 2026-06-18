-- =========================================
-- ELECTRICITY BILLING PROJECT SQL QUERIES
-- =========================================

-- 1. View all records
SELECT * FROM electricity_bills;

-- 2. Display only Bill ID, Site ID and Bill Amount
SELECT bill_id, site_id, bill_amount
FROM electricity_bills;

-- 3. Find all Pending bills
SELECT *
FROM electricity_bills
WHERE payment_status='Pending';

-- 4. Find all Paid bills
SELECT *
FROM electricity_bills
WHERE payment_status='Paid';

-- 5. Find all Overdue bills
SELECT *
FROM electricity_bills
WHERE payment_status='Overdue';

-- 6. Show bills greater than ₹7000
SELECT *
FROM electricity_bills
WHERE bill_amount > 7000;

-- 7. Sort bills from highest to lowest
SELECT *
FROM electricity_bills
ORDER BY bill_amount DESC;

-- 8. Top 5 highest bills
SELECT *
FROM electricity_bills
ORDER BY bill_amount DESC
LIMIT 5;

-- 9. Count total bills
SELECT COUNT(*) AS total_bills
FROM electricity_bills;

-- 10. Total Revenue
SELECT SUM(bill_amount) AS total_revenue
FROM electricity_bills;

-- 11. Average Bill Amount
SELECT AVG(bill_amount) AS average_bill
FROM electricity_bills;

-- 12. Highest Bill
SELECT MAX(bill_amount) AS highest_bill
FROM electricity_bills;

-- 13. Lowest Bill
SELECT MIN(bill_amount) AS lowest_bill
FROM electricity_bills;

-- 14. Month-wise Revenue
SELECT
month,
SUM(bill_amount) AS revenue
FROM electricity_bills
GROUP BY month
ORDER BY revenue DESC;

-- 15. Provider-wise Revenue
SELECT
provider_name,
SUM(bill_amount) AS revenue
FROM electricity_bills
GROUP BY provider_name
ORDER BY revenue DESC;

-- 16. Count bills by Payment Status
SELECT
payment_status,
COUNT(*) AS total
FROM electricity_bills
GROUP BY payment_status;

-- 17. Average Units Consumed by Provider
SELECT
provider_name,
AVG(units_consumed) AS avg_units
FROM electricity_bills
GROUP BY provider_name;

-- 18. Providers having revenue greater than 80000
SELECT
provider_name,
SUM(bill_amount) AS revenue
FROM electricity_bills
GROUP BY provider_name
HAVING SUM(bill_amount) > 80000;

-- 19. Search bills for Tata Power
SELECT *
FROM electricity_bills
WHERE provider_name='Tata Power';

-- 20. Generate Billing Category using CASE
SELECT
bill_id,
bill_amount,
CASE
WHEN bill_amount>=9000 THEN 'High'
WHEN bill_amount>=7000 THEN 'Medium'
ELSE 'Low'
END AS bill_category
FROM electricity_bills;