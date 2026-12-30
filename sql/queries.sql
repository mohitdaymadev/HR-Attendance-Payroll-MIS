-- Import data/data.csv as table `data`

-- Headcount by department
SELECT Department,COUNT(*) FROM data GROUP BY Department;

-- Attrition rate by tenure
SELECT Tenure,AVG(Status='Left') FROM data GROUP BY Tenure;

-- Payroll by location
SELECT Location,SUM(Net_Pay) FROM data GROUP BY Location;

-- Employees below 75% attendance
SELECT Emp_ID,Department,Attendance_pct FROM data WHERE Attendance_pct<0.75 AND Status='Active';

-- Highest overtime by department
SELECT Department,SUM(OT_Hours) h FROM data GROUP BY Department ORDER BY h DESC;
