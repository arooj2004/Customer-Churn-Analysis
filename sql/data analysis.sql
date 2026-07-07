use customerchurndb;
go

select AVG(Monthlycharges) as monthly_average from viewCustomerChurn;

select AVG(TotalCharges) as total_average from viewCustomerChurn;

--highest paying customers
select top 10 customerid,TotalCharges from viewCustomerChurn order by TotalCharges desc;

select top 10 customerid,monthlycharges from viewCustomerChurn order by MonthlyCharges desc;

--revenue by contract type
select Contract,SUM(totalcharges) as revenue from viewCustomerChurn group by contract;

select contract,SUM(monthlycharges) as revenue from viewCustomerChurn group by Contract;

--average charges by contract
select contract,AVG(monthlycharges) as average from viewCustomerChurn group by Contract;

--churn by contract
SELECT Contract, COUNT(*) Customers,SUM(CASE WHEN Churn='Yes' THEN 1 ELSE 0 END) as ChurnedCustomers
FROM viewCustomerChurn
GROUP BY Contract;

--churn by gender
select gender,COUNT(*) as customers,SUM(case when churn='Yes' then 1 else 0 end) as churned
from viewCustomerChurn group by gender;

--churn by Senior citizen
select seniorcitizen,COUNT(*) as customers, 
SUM(case when Churn='Yes' then 1 else 0 end) as churned from viewCustomerChurn group by SeniorCitizen;

--churn by payment method
select PaymentMethod,COUNT(*) as customers,SUM(case when churn='Yes' then 1 else 0 end) as churned
from viewCustomerChurn group by PaymentMethod;

--churn by internet services
select InternetService,COUNT(*) as customers,SUM(case when churn='Yes' then 1 else 0 end) as churned
from viewCustomerChurn group by InternetService;

--longest tenure
select top 1 customerid,tenure from viewCustomerChurn order by tenure desc;

--shortest tenure
select top 1 customerid,tenure from viewCustomerChurn order by tenure asc;

--average tenure of churned customers
select AVG(tenure) as average,SUM(case when churn='Yes' then 1 else 0 end) as churned from viewCustomerChurn group by churn;

--average tenure of retained customers
select AVG(tenure) as average,SUM(case when churn='No' then 1 else 0 end) as retained from viewCustomerChurn group by churn;

--top 10 highest payning customers who churned
select top 10 customerID,SUM(case when churn='Yes' then 1 else 0 end) as churned,TotalCharges from viewCustomerChurn
order by TotalCharges desc;

--row number(ranking)
select customerid,monthlycharges, row_number() over(order by monthlycharges desc) as Ranking from viewCustomerChurn;

--top 10 highest paying customers who churned
select top 10 * from viewCustomerChurn
where Churn='Yes' order by MonthlyCharges desc;

--customer with high monthly charges but shortest tenure
select top 20 customerid,monthlycharges,tenure from viewCustomerChurn where tenure<10 order by MonthlyCharges desc;

--customer most at risk of churning
select top 10 customerid,MonthlyCharges,tenure from viewCustomerChurn 
where Churn='No' and tenure<5 and Contract='Month-to-month' order by MonthlyCharges desc;