--top risk churn
create view vxHighRiskCustomers
as select * from viewCustomerChurn 
where Churn='No' and tenure<5 and Contract='Month-to-month' and MonthlyCharges>80;

--revenue summary
create view vwRevenueSummary
as select Contract,SUM(totalcharges) as Revenue from viewCustomerChurn group by Contract;