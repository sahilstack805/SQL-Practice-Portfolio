SELECT gender, AVG(age) FROM parks_and_recreation.employee_demographics GROUP BY gender ;
SELECT occupation FROM parks_and_recreation.employee_salary GROUP BY occupation ;
SELECT gender, AVG(age), MAX(age), MIN(age), COUNT(age) FROM parks_and_recreation.employee_demographics GROUP BY gender ;

#-------------ORDER BY------------------------------
SELECT * FROM parks_and_recreation.employee_demographics ORDER BY first_name; 
SELECT * FROM parks_and_recreation.employee_demographics ORDER BY first_name DESC;
SELECT * FROM parks_and_recreation.employee_demographics ORDER BY gender, age;
SELECT * FROM parks_and_recreation.employee_demographics ORDER BY gender, age DESC;

