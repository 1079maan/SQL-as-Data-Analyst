CREATE TABLE employees (
    emp_id SERIAL PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    salary INT,
    experience INT,  -- in years
    rating FLOAT     -- performance rating (1.0 to 5.0)
);

CREATE TABLE projects (
    project_id SERIAL PRIMARY KEY,
    emp_id INT,
    project_name VARCHAR(100),
    status VARCHAR(20),  -- e.g., Completed, Ongoing, Delayed
    budget INT,
    FOREIGN KEY (emp_id) REFERENCES employees(emp_id)
);


-- Employees
INSERT INTO employees (emp_name, department, salary, experience, rating) VALUES
('Alice', 'IT', 85000, 5, 4.2),
('Bob', 'HR', 50000, 3, 3.8),
('Carol', 'IT', 91000, 6, 4.5),
('David', 'Finance', 72000, 7, 4.1),
('Eve', 'IT', 75000, 4, 3.7),
('Frank', 'Finance', 69000, 5, 3.9),
('Grace', 'Marketing', 58000, 2, 3.6),
('Heidi', 'Marketing', 60000, 4, 4.0),
('Ivan', 'IT', 80000, 6, 4.3),
('Judy', 'HR', 53000, 3, 3.4),
-- Add more employees (30+ total)
('Liam', 'IT', 95000, 8, 4.8),
('Noah', 'Finance', 74000, 6, 4.2),
('Olivia', 'Marketing', 62000, 3, 3.9),
('Emma', 'HR', 56000, 4, 4.1),
('Ava', 'IT', 86000, 5, 4.4),
('Sophia', 'IT', 79000, 3, 3.6),
('Mason', 'Finance', 71000, 4, 3.7),
('Logan', 'Marketing', 64000, 2, 3.8),
('Lucas', 'HR', 52000, 1, 3.2),
('Ella', 'IT', 88000, 6, 4.6);

-- Projects
INSERT INTO projects (emp_id, project_name, status, budget) VALUES
(1, 'AI Integration', 'Completed', 120000),
(2, 'Recruitment Drive', 'Ongoing', 30000),
(3, 'Cyber Security', 'Delayed', 95000),
(4, 'Budget Planning', 'Completed', 50000),
(5, 'Cloud Migration', 'Ongoing', 100000),
(6, 'Audit Review', 'Completed', 45000),
(7, 'Social Media Boost', 'Ongoing', 25000),
(8, 'Brand Rework', 'Completed', 40000),
(9, 'Infra Upgrade', 'Delayed', 105000),
(10, 'Policy Handbook', 'Completed', 20000),
(11, 'Data Center Move', 'Completed', 130000),
(12, 'Tax Review', 'Ongoing', 65000),
(13, 'Email Campaign', 'Completed', 22000),
(14, 'Training Program', 'Ongoing', 18000),
(15, 'Mobile App Dev', 'Completed', 115000),
(16, 'QA Automation', 'Delayed', 75000),
(17, 'Investor Deck', 'Ongoing', 30000),
(18, 'SEO Optimization', 'Completed', 27000),
(19, 'Employee Survey', 'Completed', 15000),
(20, 'Server Upgrade', 'Ongoing', 98000);

SELECT * FROM employees

SELECT * FROM projects


-- Task 1: Find all employees earning above department average salary
with dept_avg AS (
	SELECT department, AVG(salary) AS avg_salary
	FROM employees
	group by department
)
SELECT * 
FROM employees AS e
join dept_avg AS d 
ON e.department = d.department
where e.salary > d.avg_salary
ORDER BY d.department


-- Task 2: Rank employees within departments by rating
with rank_emp AS (
	SELECT *,
		RANK() OVER(PARTITION BY department ORDER BY rating DESC) AS rank
	FROM employees
)
SELECT * FROM rank_emp
where rank <= 2 --top 2 per department

-- Task 3: Identify employees with more than 1 delayed project
with delayed_project AS (
	SELECT emp_id, COUNT(*) AS delay_count 
    FROM projects
    WHERE status = 'Delayed'
    GROUP BY emp_id
)
SELECT e.emp_id, e.emp_name, d.delay_count 
FROM delayed_project AS d
JOIN employees AS e
ON d.emp_id = e.emp_id
where d.delay_count > 1 --there is no delay count more then 1

-- Task 4: Calculate performance score using a weighted formula
with perf_score AS (
	SELECT emp_id,emp_name, experience, rating,
	(rating * 0.6) + (experience * 0.4) AS performance_score
	FROM employees
)
SELECT * FROM perf_score
ORDER BY performance_score DESC

-- Task 5: Combine CTEs – Top earners & high-rated employees
with high_salary AS (
	SELECT emp_id,emp_name,salary FROM employees
	where salary > 80000
),
high_rating AS (
	SELECT emp_id,emp_name,rating FROM employees
	where rating > 4.2
)

SELECT hs.emp_name, rating, salary 
FROM high_salary AS hs
JOIN high_rating AS hr ON hs.emp_id = hr.emp_id
