# Write your MySQL query statement below
select *
from employee
join manager
on employee.id = employee.managerId
where  employee.salary > managerId.salary;
