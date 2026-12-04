CREATE DATABASE hr_db;
USE hr_db;
SELECT * FROM ibm_hr_analysis;

select count(*) as Total_Employees from ibm_hr_analysis;

select Attrition,count(*) as Employees_Count from ibm_hr_analysis
group by Attrition;

select Department,count(*) as Total_Employees from ibm_hr_analysis
group by Department;

select Gender, count(*) as Total_Employees from ibm_hr_analysis
group by Gender;

select avg(MonthlyIncome) as Avg_Sallary from ibm_hr_analysis;

select Department,count(*) as Attrition_Count from ibm_hr_analysis
where Attrition = 'Yes'
group by Department;

select Department,count(*) as Attrition_Count from ibm_hr_analysis
where Attrition = 'No'
group by Department;

ALTER TABLE ibm_hr_analysis
RENAME COLUMN `ï»¿Age` TO Age;

select AVG(Age) as Avg_Age from ibm_hr_analysis;

select JobSatisfaction,count(*) as Employee_Count from ibm_hr_analysis
group by JobSatisfaction
order by JobSatisfaction;

select Department,round(avg(MonthlyIncome),2) as Avg_Sallary from ibm_hr_analysis
group by Department;






