SELECT * FROM parks_and_recreation.employee_salary WHERE first_name = 'Leslie';
SELECT * FROM parks_and_recreation.employee_salary WHERE salary > 50000 ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE gender = 'Female' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE birth_date < '1985-01-01' ;

# LOGICAL OPERATOR -- AND OR NOT 

SELECT * FROM parks_and_recreation.employee_demographics WHERE birth_date < '1985-01-01' AND gender = 'Male' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE birth_date < '1985-01-01' OR gender = 'Male' ;


# LIKE STATEMENT -- % and _ 
# for only LIKE AND %
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE 'Jer%' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE 'a%' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE '%a' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE '%a%' ;
# FOR _ 
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE 'a__' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE first_name LIKE 'a___%' ;
SELECT * FROM parks_and_recreation.employee_demographics WHERE birth_date LIKE '1989%' ; 
