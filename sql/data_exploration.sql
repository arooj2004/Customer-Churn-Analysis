select top 10 * from CustomerChurn;

SELECT
    COLUMN_NAME,
    DATA_TYPE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'CustomerChurn';

select COUNT(distinct customerid)as unqiuecustomers from CustomerChurn;

--check for duplicates
select customerid,COUNT(*) as duplicate from CustomerChurn group by customerID having COUNT(*)>1;

select churn,COUNT(*) as customers from CustomerChurn group by churn;

SELECT
COUNT(*) as TotalCustomers,
SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) as Churned,
ROUND(100.0*SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END)/COUNT(*),2) AS ChurnRate
FROM CustomerChurn;

select gender,COUNT(*) as customers from CustomerChurn group by gender;

select contract,count(*) as total from CustomerChurn group by Contract;

select paymentmethod,COUNT(*) as total from CustomerChurn group by PaymentMethod;

select internetservice,COUNT(*) as total from CustomerChurn group by InternetService;


