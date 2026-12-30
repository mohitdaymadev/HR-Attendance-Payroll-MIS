# 👥 HR Attendance & Payroll MIS

> Who is attending, what does payroll cost, and where are people leaving?

![Dashboard](images/dashboard.png)

**Note:** this is a practice project built on randomly generated sample data.

## Contents
Overview · Objectives · KPIs · Dataset · Workbook · Analysis · SQL · How to use · Skills · Future work

## Overview
An HR reporting pack covering headcount, attendance, overtime, payroll and attrition. Pay rules are simplified: no PF, ESI or tax.

## Objectives
- Monitor headcount and attrition
- Calculate attendance-based pay and overtime
- Compare departments and locations

## Headline KPIs
| KPI | Value |
|---|---|
| EMPLOYEES | 600 |
| ACTIVE | 531 |
| ATTRITION | 11.5% |
| AVG ATTENDANCE | 89.1% |
| NET PAYROLL | 26,384,160 |
| OVERTIME PAY | 1,911,624 |

## Key observations (sample data)
- **Employees by Department:** highest is Support (121), lowest is Operations (81).
- **Employees by Location:** highest is Bhiwadi (156), lowest is Jaipur (146).
- **Employees by Tenure:** highest is 0-1 yr (159), lowest is 3-5 yr (141).

## Suggested actions
- Follow up with employees below the attendance threshold
- Investigate departments with higher attrition
- Review overtime against staffing

## Dataset
600 rows in `data/data.csv`.

| Column | Meaning |
|---|---|
| Emp ID | Employee ID |
| Department | Department |
| Location | Office location |
| Gender | Gender |
| Status | Active or Left |
| Tenure | Service band |
| Salary | Monthly salary (₹) |
| Working Days | Days in month |
| Present | Days present |
| OT Hours | Overtime hours |
| Attendance % | Present / working days |
| Earned Pay | Salary × attendance |
| OT Pay | OT at 1.5× hourly rate |
| Net Pay | Earned plus OT |

## Workbook structure
| Sheet | Purpose |
|---|---|
| Dashboard | KPI cards and 6 charts |
| Analysis | 4 formula-driven summary tables with data bars |
| Data | Row-level records with filters |

## Analysis covered
- Headcount by Department
- Employees by Location
- Payroll by Department
- Attrition by Tenure
- Attendance by Department
- Gender Mix

## SQL analysis
`sql/queries.sql` answers:
1. Headcount by department
1. Attrition rate by tenure
1. Payroll by location
1. Employees below 75% attendance
1. Highest overtime by department

## How to use
1. Download `HR-Attendance-Payroll-MIS.xlsx` and open it in Microsoft Excel.
2. Edit or paste records in the **Data** sheet, keeping the column order.
3. Formulas cover rows 2 to 601; extend the ranges if you add rows.
4. Review the **Dashboard**.

## Folder structure
```
HR-Attendance-Payroll-MIS/
├── HR-Attendance-Payroll-MIS.xlsx
├── data/data.csv
├── sql/queries.sql
├── images/dashboard.png
└── README.md
```

## Skills demonstrated
SUMIFS, COUNTIFS, AVERAGEIFS, IF logic, KPI design, Excel charting, conditional formatting, SQL aggregation.

## Future work
- Add Pivot Tables and slicers.
- Rebuild the dashboard in Power BI.
- Automate the monthly refresh with Power Query.

## Author
**Mohit Dayma** · BCA, Uttaranchal University · Bhiwadi, Rajasthan
