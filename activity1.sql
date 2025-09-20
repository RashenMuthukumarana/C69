-- CREATE TABLE IF NOT EXISTS DEPARTMENT (
-- EMPLOYEE_ID TEXT,
-- NAME TEXT,
-- DEPARTMENT_ID TEXT,
-- MANAGER_ID TEXT,
-- SALARY REAL
-- );

-- INSERT INTO DEPARTMENT (EMPLOYEE_ID,NAME,DEPARTMENT_ID,MANAGER_ID,SALARY) VALUES

-- ('100','STEVEN KING', '90', '100', 24000),
-- ('101','NEENA KOCCHAR', '90', '100', 17000),
-- ('102','LEX DEHAAN', '90', '102', 9000),
-- ('103','STEVEN ', '90', '104', 20000),
-- ('104','KING', '90', '119', 4000);

SELECT * FROM DEPARTMENT;

SELECT department_id AS "Department Code",
COUNT(*) AS "NO OF Empolyees"
FROM DEPARTMENT
GROUP BY department_id;

SELECT department_id, SUM(salary)
FROM DEPARTMENT
GROUP BY department_id;

SELECT department_id AS "Department Code",
COUNT(*) AS 'No of Employees',
SUM(salary) AS "Total Salary"
FROM DEPARTMENT 
GROUP BY department_id;

SELECT department_id AS "Depart Code",
SUM(salary) AS "Total Salary"
FROM DEPARTMENT WHERE MANAGER_ID ='102'
GROUP BY department_id;

SELECT department_id, COUNT(*) AS"No. of Employees"
FROM DEPARTMENT
GROUP BY DEPARTMENT_ID
HAVING COUNT(*) >2;


