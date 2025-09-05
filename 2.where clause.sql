select *
from employee_demographics
where first_name ='Tom';

select *
from employee_demographics
where age >34;

select *
from employee_salary
where salary != 50000;


-- And OR NOT -- Logical operator
select *
from employee_demographics
where birth_date >'1987-02-03'
or not gender='male';


select *
from employee_demographics
where (first_name = 'Tom' and age=61) or age <55;


-- Like statment 
select *
from employee_demographics
where first_name Like 'jer%';

select *
from employee_demographics
where first_name Like 'a__%';

