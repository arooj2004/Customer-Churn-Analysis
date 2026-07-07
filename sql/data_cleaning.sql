CREATE VIEW viewCustomerChurn 
as select 
customerID,
gender,
SeniorCitizen,
Partner,
Dependents,
tenure,
PhoneService,
MultipleLines,
InternetService,
OnlineSecurity,
OnlineBackup,
DeviceProtection,
TechSupport,
StreamingTV,
StreamingMovies,
Contract,
PaperlessBilling,
PaymentMethod,
TRY_CAST(MonthlyCharges AS DECIMAL(10,2)) as MonthlyCharges,
TRY_CAST(NULLIF(TotalCharges,'')AS DECIMAL(10,2))AS TotalCharges,
Churn
from CustomerChurn;