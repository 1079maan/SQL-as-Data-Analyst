CREATE TABLE employee_recursive (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    designation VARCHAR(100),
    department VARCHAR(50),
    salary INT,
    doj DATE,
    manager_id INT
)

INSERT INTO employee_recursive 
(emp_id, emp_name, designation, department, salary, doj, manager_id) 
VALUES
-- Level 1
(1, 'Rahul Mehta', 'CEO', 'Executive', 300000, '2010-01-01', NULL),

-- Level 2
(2, 'Anita Sharma', 'CTO', 'Technology', 250000, '2012-03-10', 1),
(3, 'Vivek Patel', 'CFO', 'Finance', 240000, '2013-06-15', 1),
(4, 'Meena Rao', 'COO', 'Operations', 245000, '2011-09-05', 1),

-- Level 3
(5, 'Sahil Jain', 'Engineering Manager 1', 'Technology', 180000, '2015-02-18', 2),
(6, 'Ritu Shah', 'Engineering Manager 2', 'Technology', 175000, '2016-07-21', 2),
(7, 'Deepak Kumar', 'Finance Manager', 'Finance', 160000, '2014-12-01', 3),
(8, 'Alok Mishra', 'Ops Manager 1', 'Operations', 170000, '2017-01-13', 4),
(9, 'Priya Sinha', 'Ops Manager 2', 'Operations', 165000, '2018-04-17', 4),

-- Level 4
(10, 'Anjali Bhatt', 'Senior Engineer', 'Technology', 120000, '2017-06-11', 5),
(11, 'Neeraj Desai', 'Senior Engineer', 'Technology', 122000, '2018-09-22', 5),
(12, 'Krina Joshi', 'Software Engineer', 'Technology', 110000, '2019-01-10', 6),
(13, 'Raj Sen', 'Software Engineer', 'Technology', 112000, '2019-03-05', 6),
(14, 'Nilesh Modi', 'Senior Accountant', 'Finance', 115000, '2016-10-30', 7),
(15, 'Swati Gupta', 'Accountant', 'Finance', 95000, '2019-07-12', 7),
(16, 'Karan Bhatt', 'Ops Executive', 'Operations', 105000, '2020-05-23', 8),
(17, 'Sneha Iyer', 'Ops Executive', 'Operations', 103000, '2020-08-01', 9),
(18, 'Rohan Verma', 'Ops Executive', 'Operations', 104000, '2020-11-15', 9),

-- Level 5 (Interns)
(19, 'Intern A', 'Intern', 'Technology', 25000, '2021-06-01', 10),
(20, 'Intern B', 'Intern', 'Technology', 26000, '2021-07-10', 11),
(21, 'Intern C', 'Intern', 'Technology', 25000, '2021-08-15', 12),
(22, 'Intern D', 'Intern', 'Technology', 24000, '2021-08-20', 13),
(23, 'Intern E', 'Intern', 'Finance', 22000, '2021-07-25', 14),
(24, 'Intern F', 'Intern', 'Finance', 23000, '2021-06-18', 15),
(25, 'Intern G', 'Intern', 'Operations', 21000, '2021-09-05', 16),
(26, 'Intern H', 'Intern', 'Operations', 20000, '2021-09-10', 17),
(27, 'Intern I', 'Intern', 'Operations', 20000, '2021-09-15', 18),
(28, 'Intern J', 'Intern', 'Operations', 20000, '2021-09-20', 18),
(29, 'Intern K', 'Intern', 'Operations', 20000, '2021-09-25', 18),
(30, 'Intern L', 'Intern', 'Operations', 20000, '2021-09-30', 18);

SELECT * FROM employee_recursive

-- Task 1: Show Full Employee Hierarchy
-- Display all employees with their hierarchy level (already done earlier).
with recursive employee_hierarchy AS (
	SELECT *, 1 AS leval FROM employee_recursive
	where manager_id is NULL

	UNION ALL 

	SELECT er.emp_id, er.emp_name, er.designation, er.department,er.salary,er.doj,er.manager_id, eh.leval + 1
	FROM employee_recursive AS er
	JOIN employee_hierarchy AS eh 
	ON er.manager_id = eh.emp_id
)

SELECT * FROM employee_hierarchy
ORDER BY leval, emp_id


-- Task 2: Find All Subordinates of a Given Manager
-- Example: Show all employees who work under 'Anita Sharma' (emp_id = 2).
with recursive emp_under AS (
	SELECT *, 1 AS lvl FROM employee_recursive
	where emp_id = 2

	UNION ALL

	SELECT er.emp_id,
        er.emp_name,
        er.designation,
        er.department,
        er.salary,
        er.doj,
        er.manager_id,
        eu.lvl + 1
	FROM employee_recursive AS er
	JOIN emp_under AS eu
	ON er.manager_id = eu.emp_id
)
SELECT * FROM emp_under
where emp_id != 2
ORDER BY lvl,emp_id

-- Task 3: Count Total Subordinates for Each Manager
-- For every employee who is a manager, count how many direct + indirect employees report to them.



-- Task 4: List All Employees at Level 3 or Deeper
-- Filter hierarchy to show employees who are level 3 or more in the org chart.


-- Task 5: Find Longest Chain in the Hierarchy
-- Get the maximum level in the employee hierarchy.

