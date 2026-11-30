with Salary_rank as
(
select empid,ename,salary,DENSE_RANK() over (order by salary desc) as SalaryRank
from employee
)
select * from salary_rank where SalaryRank=3

with Salary_rank as
(
select empid,ename,salary,RANK() over (order by salary desc) as SalaryRank
from employee
)
select * from salary_rank where SalaryRank=3