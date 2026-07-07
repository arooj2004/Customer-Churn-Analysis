create database customerchurndb;
use customerchurndb;

SELECT TOP 10 *
FROM CustomerChurn;

SELECT COUNT(*) AS Total_Customers
FROM CustomerChurn;

select COUNT(*) from CustomerChurn
where TotalCharges is null;