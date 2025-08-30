-- Create table
CREATE TABLE employee_performance (
    emp_id SERIAL PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    manager_id INT,
    experience_years INT,
    performance_rating DECIMAL(3,2),
    projects_completed INT,
    salary NUMERIC(10,2),
    bonus NUMERIC(10,2),
    review_year INT
);

-- Insert data
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne1', 'IT', NULL, 19, 4.25, 10, 130925, 13337, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi2', 'IT', 1, 13, 2.53, 20, 129636, 15523, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie3', 'Marketing', NULL, 11, 3.78, 17, 78575, 6985, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj4', 'Sales', 2, 17, 3.39, 21, 110450, 14591, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj5', 'IT', 1, 18, 2.5, 18, 114379, 13738, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank6', 'Sales', 5, 13, 4.44, 23, 123900, 5452, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne7', 'Finance', 5, 9, 4.68, 9, 116271, 17326, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier8', 'Marketing', NULL, 15, 3.57, 24, 93625, 10898, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara9', 'Marketing', NULL, 5, 2.72, 25, 66573, 9682, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma10', 'Marketing', NULL, 6, 4.14, 17, 133577, 8840, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory11', 'Finance', NULL, 15, 4.1, 10, 54099, 7123, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan12', 'Sales', 6, 2, 2.73, 20, 133693, 4150, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy13', 'HR', NULL, 3, 3.71, 24, 90669, 3773, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier14', 'Marketing', 11, 2, 2.81, 13, 148293, 14595, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace15', 'HR', 10, 2, 2.87, 21, 121068, 15852, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin16', 'IT', 3, 20, 4.93, 22, 141660, 8222, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve17', 'Marketing', 13, 9, 4.57, 23, 89650, 7968, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj18', 'Finance', 4, 3, 4.35, 20, 125180, 6047, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve19', 'Sales', NULL, 10, 3.47, 8, 69952, 13098, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert20', 'Sales', NULL, 5, 4.19, 22, 141977, 7129, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi21', 'IT', 18, 1, 3.99, 19, 119924, 6164, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter22', 'Finance', 14, 12, 4.75, 19, 101711, 19723, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj23', 'HR', 10, 12, 4.64, 15, 59722, 7781, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne24', 'Marketing', 9, 20, 4.15, 5, 57358, 4783, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan25', 'Finance', 4, 19, 3.67, 7, 142822, 14091, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin26', 'IT', NULL, 15, 2.74, 7, 95907, 13445, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma27', 'HR', 16, 7, 3.46, 24, 83276, 15103, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura28', 'HR', NULL, 19, 3.86, 25, 134420, 7991, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob29', 'HR', 3, 12, 3.67, 24, 127107, 15305, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice30', 'IT', 9, 12, 3.54, 11, 54216, 12908, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma31', 'Finance', 22, 3, 3.63, 21, 91964, 17713, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin32', 'Finance', 31, 12, 2.62, 9, 116085, 18391, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David33', 'Sales', 31, 18, 3.17, 7, 64857, 5222, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy34', 'IT', NULL, 9, 4.0, 9, 54678, 7189, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie35', 'Sales', NULL, 16, 2.66, 5, 90064, 7195, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter36', 'Finance', 15, 2, 3.8, 24, 52903, 19683, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert37', 'Marketing', 6, 8, 4.32, 20, 142828, 18732, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent38', 'IT', 30, 14, 2.91, 10, 119890, 3430, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie39', 'IT', NULL, 18, 4.9, 15, 134057, 17806, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne40', 'Finance', NULL, 12, 4.94, 18, 102096, 18623, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor41', 'Sales', 12, 11, 3.73, 21, 115252, 8906, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie42', 'Sales', NULL, 4, 3.02, 24, 112564, 16459, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara43', 'Sales', NULL, 16, 3.57, 19, 130996, 5065, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank44', 'IT', 10, 6, 3.06, 11, 94351, 13678, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura45', 'Marketing', NULL, 18, 3.58, 9, 113183, 15849, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj46', 'Finance', 39, 7, 3.49, 23, 75414, 10640, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy47', 'Sales', 10, 15, 3.96, 14, 114837, 11992, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar48', 'IT', 35, 8, 3.89, 22, 149154, 8325, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank49', 'Sales', 30, 12, 3.87, 9, 97962, 5428, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura50', 'IT', NULL, 13, 4.66, 22, 126013, 11027, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin51', 'Marketing', 1, 16, 4.3, 6, 114833, 18149, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura52', 'Marketing', NULL, 11, 2.51, 6, 105260, 7575, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara53', 'Sales', 26, 11, 2.72, 24, 122692, 16788, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice54', 'HR', 44, 12, 4.86, 16, 136786, 9299, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier55', 'IT', 13, 18, 4.25, 6, 91516, 4265, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura56', 'HR', 19, 14, 4.4, 25, 62735, 16833, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi57', 'Finance', 4, 10, 3.09, 7, 123255, 13684, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory58', 'Sales', 37, 18, 2.57, 17, 86570, 12515, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent59', 'IT', 12, 8, 3.04, 7, 65593, 13596, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank60', 'IT', 31, 8, 4.67, 8, 79257, 9573, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory61', 'Sales', 16, 12, 4.13, 13, 80086, 16699, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi62', 'Marketing', 8, 18, 3.26, 16, 135996, 17418, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert63', 'IT', NULL, 6, 3.12, 25, 126934, 16476, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma64', 'HR', NULL, 4, 4.38, 17, 55333, 19637, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil65', 'Finance', NULL, 11, 3.14, 6, 76559, 18008, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob66', 'Sales', NULL, 8, 3.58, 20, 135868, 15413, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank67', 'Finance', 54, 19, 3.73, 25, 144379, 16129, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter68', 'Finance', 60, 2, 3.12, 13, 89786, 12687, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank69', 'HR', 34, 2, 4.08, 10, 97515, 13981, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier70', 'HR', 60, 14, 3.14, 24, 97337, 19388, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory71', 'Finance', 3, 14, 3.88, 23, 61069, 19464, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent72', 'Marketing', 42, 10, 3.23, 12, 55211, 16135, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma73', 'Marketing', 36, 20, 4.73, 17, 89440, 11106, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma74', 'Marketing', NULL, 10, 4.67, 15, 89336, 9498, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin75', 'HR', NULL, 15, 2.89, 16, 72344, 8255, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter76', 'Finance', NULL, 7, 3.7, 20, 118491, 13863, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David77', 'IT', 40, 4, 3.74, 13, 134821, 7487, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory78', 'Finance', NULL, 1, 2.75, 15, 141750, 4837, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob79', 'Finance', 72, 13, 3.62, 7, 98626, 18798, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert80', 'Finance', 72, 5, 4.12, 14, 110070, 18220, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert81', 'Marketing', 38, 5, 4.02, 20, 146937, 5859, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve82', 'Finance', 69, 8, 2.76, 5, 62263, 9868, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert83', 'Finance', 23, 15, 4.82, 15, 93096, 16764, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy84', 'Finance', 10, 4, 3.74, 6, 96729, 12627, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi85', 'Finance', 15, 3, 2.59, 15, 115511, 4138, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert86', 'Marketing', 41, 2, 4.88, 12, 65519, 19182, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace87', 'Sales', 38, 19, 4.89, 14, 69771, 4459, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin88', 'HR', 72, 11, 3.83, 7, 146942, 12114, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin89', 'Sales', NULL, 9, 3.89, 19, 87017, 15597, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve90', 'Marketing', NULL, 3, 4.76, 14, 126193, 13469, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura91', 'Sales', 2, 15, 4.18, 5, 114292, 15013, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter92', 'IT', 69, 3, 3.48, 20, 148975, 5524, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne93', 'HR', 22, 16, 4.99, 8, 149241, 7959, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara94', 'Finance', NULL, 5, 3.93, 19, 109222, 3472, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace95', 'Finance', 59, 10, 3.53, 7, 134833, 15006, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma96', 'IT', NULL, 3, 5.0, 7, 66779, 10323, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice97', 'Sales', 92, 9, 3.75, 8, 102105, 9771, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy98', 'Finance', 1, 7, 3.82, 17, 51997, 15121, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice99', 'HR', 85, 15, 3.18, 14, 61580, 14257, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie100', 'IT', 18, 18, 4.62, 17, 93009, 3694, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory101', 'Finance', NULL, 7, 3.69, 12, 60943, 5512, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy102', 'Marketing', 9, 20, 2.54, 12, 63532, 9833, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin103', 'Sales', 98, 9, 4.23, 5, 54067, 19989, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank104', 'Finance', 1, 3, 4.9, 10, 140055, 8579, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin105', 'IT', 32, 10, 3.87, 22, 79263, 3617, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice106', 'Sales', NULL, 13, 4.3, 25, 88436, 7535, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory107', 'Sales', 37, 8, 4.6, 17, 146744, 7948, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi108', 'HR', 90, 10, 4.39, 17, 112875, 19398, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace109', 'Marketing', NULL, 3, 4.65, 13, 100428, 3836, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi110', 'HR', 80, 20, 3.82, 25, 119460, 14256, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob111', 'IT', 86, 14, 3.5, 16, 105550, 8895, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier112', 'IT', NULL, 10, 2.99, 20, 129918, 10550, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy113', 'Marketing', 26, 14, 3.83, 10, 52221, 12148, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor114', 'Sales', 103, 5, 3.2, 24, 62399, 5395, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura115', 'HR', NULL, 19, 4.38, 21, 71626, 15431, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob116', 'Marketing', NULL, 11, 3.39, 5, 127050, 13265, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin117', 'IT', 102, 10, 4.76, 8, 64425, 14393, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor118', 'Sales', 78, 14, 4.89, 8, 89514, 6105, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie119', 'Finance', 96, 13, 3.98, 13, 87110, 9512, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil120', 'Finance', 10, 10, 2.58, 22, 104759, 3045, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy121', 'Finance', 88, 7, 3.25, 5, 140058, 18923, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy122', 'Sales', 33, 16, 4.77, 7, 103452, 13250, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne123', 'HR', NULL, 6, 4.06, 12, 107513, 14790, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent124', 'Sales', 63, 4, 2.67, 6, 138776, 16539, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice125', 'Marketing', 15, 17, 3.35, 12, 68692, 14960, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier126', 'Sales', NULL, 1, 4.02, 8, 81785, 6009, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj127', 'Sales', 46, 2, 3.05, 13, 90343, 7824, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy128', 'Finance', 116, 1, 3.63, 14, 84724, 9532, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank129', 'Sales', 85, 17, 3.89, 7, 149070, 12787, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter130', 'HR', 106, 20, 4.14, 11, 136812, 18727, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank131', 'Finance', 14, 19, 4.31, 24, 66120, 5715, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent132', 'Sales', NULL, 11, 2.65, 19, 95089, 13045, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan133', 'HR', 96, 8, 3.99, 6, 100561, 6520, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace134', 'IT', NULL, 12, 3.66, 23, 62363, 15962, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David135', 'Sales', NULL, 8, 4.98, 13, 119545, 16167, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank136', 'HR', 124, 3, 4.2, 7, 85645, 14415, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj137', 'HR', NULL, 20, 4.26, 23, 52132, 7762, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier138', 'Marketing', 29, 1, 3.19, 12, 64257, 14395, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier139', 'HR', 118, 1, 2.66, 25, 64309, 14213, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve140', 'Sales', 61, 11, 4.0, 19, 113243, 17666, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent141', 'IT', 122, 18, 4.25, 5, 69117, 18157, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi142', 'Finance', NULL, 4, 2.7, 5, 132617, 19251, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj143', 'HR', 94, 1, 3.49, 17, 116575, 7006, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne144', 'HR', 102, 10, 3.85, 12, 97860, 19706, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter145', 'HR', 87, 6, 3.76, 18, 75840, 6455, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj146', 'IT', 51, 4, 4.96, 16, 149485, 6453, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent147', 'HR', 60, 11, 4.91, 22, 126463, 9467, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve148', 'HR', 23, 5, 3.44, 20, 110537, 15909, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin149', 'Finance', 73, 10, 4.24, 6, 90528, 18372, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor150', 'Sales', 85, 3, 4.53, 13, 117291, 19660, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve151', 'IT', 143, 17, 2.84, 12, 111269, 5708, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil152', 'IT', 42, 20, 4.41, 7, 127946, 16971, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy153', 'HR', NULL, 7, 3.91, 13, 119740, 10562, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj154', 'Sales', 49, 15, 4.91, 19, 119715, 18582, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma155', 'Finance', 141, 2, 3.55, 15, 121837, 15105, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil156', 'Marketing', 62, 10, 2.98, 8, 135140, 4716, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi157', 'IT', 25, 2, 3.55, 19, 122130, 9642, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier158', 'Finance', NULL, 15, 4.35, 21, 62729, 4658, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert159', 'HR', 157, 14, 3.47, 22, 130314, 14883, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace160', 'Marketing', NULL, 19, 3.66, 6, 105496, 10931, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter161', 'HR', 49, 18, 4.91, 10, 137533, 15294, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie162', 'Sales', 20, 7, 3.54, 13, 117394, 3004, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve163', 'IT', 97, 18, 3.38, 14, 147363, 14635, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie164', 'Finance', 70, 16, 3.52, 16, 79967, 17330, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi165', 'Finance', NULL, 1, 3.37, 11, 138410, 9703, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin166', 'Finance', 114, 6, 2.71, 7, 84166, 14704, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank167', 'HR', 45, 13, 4.64, 9, 85979, 12692, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert168', 'IT', NULL, 8, 2.65, 16, 84278, 3567, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil169', 'IT', 11, 15, 4.9, 22, 104449, 17645, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy170', 'Marketing', 136, 4, 4.38, 25, 116293, 11979, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura171', 'Finance', NULL, 6, 3.68, 24, 100277, 15412, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice172', 'IT', 147, 8, 4.11, 5, 140634, 18165, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David173', 'Finance', 149, 4, 4.02, 8, 91815, 10258, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank174', 'IT', 54, 10, 3.01, 19, 70071, 6544, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi175', 'Sales', 131, 2, 2.82, 7, 51908, 9902, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice176', 'Marketing', 128, 10, 4.11, 22, 75591, 8392, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob177', 'Finance', 16, 1, 3.46, 7, 57794, 14938, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank178', 'IT', 140, 9, 2.69, 25, 107172, 6853, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura179', 'Sales', NULL, 20, 3.15, 25, 95274, 12095, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar180', 'IT', 48, 20, 4.82, 11, 83313, 9001, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie181', 'HR', NULL, 16, 3.97, 13, 62393, 11495, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice182', 'Finance', 25, 1, 4.14, 15, 74243, 7155, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj183', 'Sales', 37, 16, 4.34, 18, 110150, 5068, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent184', 'HR', NULL, 16, 2.87, 10, 51391, 16842, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne185', 'Finance', 142, 6, 4.16, 21, 130424, 9750, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin186', 'HR', 156, 3, 4.12, 18, 90671, 11265, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar187', 'IT', NULL, 20, 2.97, 21, 110531, 14003, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan188', 'IT', NULL, 14, 3.18, 8, 60203, 4994, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj189', 'IT', 115, 7, 3.4, 11, 91624, 18036, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve190', 'Sales', 168, 3, 4.74, 8, 57508, 13297, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve191', 'Sales', NULL, 18, 4.86, 20, 137268, 5931, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank192', 'HR', 55, 9, 4.52, 13, 127097, 10215, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert193', 'IT', 86, 3, 2.88, 12, 60858, 19658, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent194', 'IT', 8, 9, 4.61, 21, 60110, 18062, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan195', 'Finance', NULL, 16, 3.82, 12, 57583, 15889, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura196', 'Sales', 74, 20, 3.12, 23, 60284, 3475, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara197', 'IT', 66, 7, 4.5, 7, 123264, 14903, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve198', 'HR', 20, 12, 3.14, 8, 85754, 4831, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David199', 'Finance', NULL, 11, 2.66, 23, 78666, 12330, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara200', 'IT', 87, 8, 3.08, 18, 119739, 13873, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin201', 'Sales', 151, 10, 4.08, 6, 74299, 5094, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent202', 'Sales', 121, 8, 3.86, 9, 135689, 12515, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob203', 'HR', 68, 1, 3.5, 5, 75268, 19262, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert204', 'Sales', NULL, 2, 2.85, 13, 128302, 12340, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma205', 'Sales', 23, 10, 2.75, 7, 77223, 8077, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy206', 'Marketing', 111, 17, 3.13, 18, 112650, 17822, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David207', 'Finance', 75, 17, 4.36, 20, 128045, 10165, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil208', 'HR', NULL, 6, 4.76, 12, 68154, 12177, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice209', 'IT', 108, 7, 4.51, 7, 137598, 12799, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil210', 'HR', 8, 9, 4.67, 23, 67111, 13587, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent211', 'IT', 111, 2, 3.24, 7, 103243, 12212, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar212', 'IT', NULL, 10, 4.62, 25, 142189, 3485, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma213', 'Marketing', 201, 4, 3.87, 12, 55764, 8249, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara214', 'IT', 163, 20, 3.08, 22, 78100, 4751, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma215', 'Sales', 52, 3, 3.66, 14, 122826, 7178, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma216', 'Finance', 91, 9, 3.88, 13, 142639, 17780, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice217', 'Finance', 163, 20, 2.76, 8, 59082, 16171, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi218', 'Finance', 74, 18, 4.61, 22, 69929, 16656, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory219', 'Finance', 215, 1, 3.47, 25, 95711, 15000, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace220', 'HR', 98, 7, 4.62, 14, 121500, 5691, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne221', 'Sales', 56, 7, 3.87, 23, 149432, 13422, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob222', 'Finance', 80, 1, 2.87, 20, 72411, 17055, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy223', 'Sales', 166, 10, 3.21, 18, 113676, 4311, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy224', 'Finance', NULL, 1, 2.58, 6, 128455, 8604, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy225', 'Sales', NULL, 4, 3.64, 9, 66462, 17422, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve226', 'IT', 28, 18, 3.28, 24, 93538, 14608, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar227', 'Sales', NULL, 20, 4.28, 14, 131946, 8456, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil228', 'HR', 20, 11, 4.98, 16, 68540, 14545, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin229', 'Sales', 63, 11, 4.59, 25, 65126, 12384, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin230', 'HR', 95, 18, 3.03, 20, 66933, 7103, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory231', 'Sales', 58, 11, 2.59, 19, 59478, 19203, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj232', 'Marketing', NULL, 18, 2.56, 17, 59626, 5556, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin233', 'Marketing', 1, 12, 4.57, 17, 81223, 3812, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice234', 'HR', 188, 7, 2.71, 17, 83369, 3974, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj235', 'Finance', NULL, 8, 4.65, 8, 88336, 13188, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura236', 'HR', 102, 20, 4.12, 10, 97981, 15156, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma237', 'Sales', 47, 17, 4.77, 21, 135956, 13745, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace238', 'IT', 188, 9, 4.1, 18, 131866, 6159, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi239', 'Sales', 8, 18, 3.92, 18, 110335, 12116, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin240', 'Sales', 184, 1, 4.83, 9, 65988, 14738, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil241', 'Marketing', 22, 16, 2.54, 9, 79611, 15639, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne242', 'Marketing', NULL, 2, 3.89, 11, 109118, 10764, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin243', 'IT', 226, 16, 3.66, 20, 105415, 5582, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor244', 'Finance', 129, 16, 4.98, 16, 82607, 14095, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter245', 'Finance', 143, 14, 4.36, 22, 93478, 10014, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie246', 'Finance', NULL, 16, 4.24, 7, 106473, 17886, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy247', 'HR', NULL, 18, 3.52, 17, 73007, 10202, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura248', 'Finance', 139, 20, 2.97, 19, 84576, 7694, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice249', 'IT', NULL, 15, 4.54, 23, 61279, 12258, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve250', 'HR', 217, 18, 3.21, 24, 109946, 11071, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara251', 'Finance', NULL, 1, 2.88, 19, 52131, 11536, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy252', 'Sales', 199, 12, 4.69, 25, 95497, 6339, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj253', 'Finance', 31, 2, 3.34, 7, 50963, 13813, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice254', 'Marketing', 100, 1, 3.01, 13, 121293, 13292, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert255', 'HR', 61, 2, 2.74, 22, 88281, 7056, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter256', 'Finance', 188, 4, 4.57, 17, 113610, 7103, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank257', 'IT', 103, 8, 3.53, 6, 95784, 4709, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil258', 'IT', NULL, 13, 3.96, 5, 140499, 13375, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara259', 'IT', 149, 14, 3.02, 24, 134082, 13797, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy260', 'HR', 222, 10, 3.39, 10, 98341, 17790, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier261', 'Marketing', 42, 3, 2.76, 8, 138730, 5214, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert262', 'IT', 104, 4, 2.97, 18, 56015, 16123, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor263', 'HR', 255, 11, 3.06, 24, 98106, 9395, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David264', 'Marketing', 114, 17, 2.88, 22, 60065, 4713, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor265', 'Sales', 49, 19, 3.91, 24, 85964, 6490, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura266', 'Finance', NULL, 10, 3.4, 7, 138300, 3828, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier267', 'Marketing', 12, 11, 4.07, 22, 72391, 7297, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David268', 'IT', NULL, 17, 3.63, 24, 63613, 8619, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank269', 'HR', 129, 9, 3.38, 17, 75204, 8186, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor270', 'Sales', NULL, 15, 4.23, 15, 68717, 5384, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma271', 'Marketing', NULL, 18, 4.54, 7, 108983, 3716, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie272', 'IT', 206, 7, 3.78, 8, 127174, 14294, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice273', 'Finance', NULL, 5, 4.31, 12, 143388, 12363, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil274', 'Finance', NULL, 3, 4.75, 21, 148044, 12072, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank275', 'HR', 254, 19, 2.92, 21, 68439, 4899, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie276', 'Finance', 260, 2, 3.4, 18, 139368, 5942, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura277', 'IT', 121, 6, 4.28, 7, 81008, 7163, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma278', 'Marketing', NULL, 17, 4.58, 21, 83977, 16655, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura279', 'Marketing', 73, 8, 4.51, 14, 77602, 14601, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj280', 'IT', 2, 1, 4.85, 15, 128476, 12947, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob281', 'Finance', NULL, 4, 4.15, 9, 103282, 6057, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj282', 'Finance', 16, 10, 4.47, 9, 111938, 5166, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice283', 'Marketing', NULL, 4, 3.67, 17, 129056, 15798, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura284', 'Marketing', NULL, 14, 4.31, 16, 59031, 6767, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank285', 'IT', 125, 1, 3.73, 13, 87306, 16173, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar286', 'IT', 285, 12, 4.92, 7, 85780, 5179, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor287', 'HR', 151, 10, 3.63, 11, 130419, 12025, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve288', 'Marketing', 121, 7, 4.28, 9, 77083, 5428, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar289', 'HR', 201, 12, 3.84, 25, 85765, 10413, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi290', 'HR', NULL, 13, 4.17, 15, 93595, 11667, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David291', 'Marketing', NULL, 18, 4.31, 17, 124156, 7583, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice292', 'Sales', 164, 7, 3.45, 17, 98326, 5073, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace293', 'HR', 43, 6, 4.31, 16, 89481, 9996, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve294', 'IT', 92, 12, 4.99, 17, 114038, 12062, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace295', 'IT', 117, 18, 2.59, 12, 98448, 19441, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi296', 'Sales', 63, 13, 2.81, 9, 55573, 3521, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor297', 'Marketing', 191, 9, 2.51, 24, 66550, 10463, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy298', 'Finance', 53, 6, 4.02, 10, 147320, 3694, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma299', 'Sales', NULL, 8, 4.37, 17, 95177, 11293, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert300', 'IT', NULL, 13, 3.64, 5, 110201, 10800, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert301', 'IT', 65, 5, 4.67, 6, 52230, 14004, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy302', 'HR', 289, 15, 3.01, 15, 141106, 10027, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan303', 'Sales', 147, 15, 2.58, 15, 94365, 5889, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter304', 'Sales', 269, 11, 2.98, 15, 85165, 4438, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara305', 'Finance', 164, 3, 3.05, 6, 144194, 7044, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy306', 'Marketing', NULL, 19, 4.7, 21, 68339, 11794, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter307', 'Sales', 87, 11, 4.1, 17, 79226, 18888, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura308', 'Finance', 168, 10, 3.08, 24, 84794, 6363, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara309', 'Sales', NULL, 7, 3.09, 17, 82430, 8572, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi310', 'IT', 239, 5, 3.01, 22, 98526, 18038, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice311', 'Sales', 272, 19, 2.8, 9, 73073, 13222, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin312', 'Finance', NULL, 15, 4.46, 5, 100510, 6138, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne313', 'HR', NULL, 5, 4.04, 13, 147340, 4346, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan314', 'IT', 232, 4, 2.69, 12, 68072, 10435, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar315', 'Finance', 255, 12, 4.39, 22, 138435, 16762, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace316', 'Finance', 269, 14, 3.13, 13, 50001, 14680, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil317', 'IT', 255, 18, 4.67, 7, 131623, 17925, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor318', 'Marketing', 266, 5, 4.28, 16, 63368, 15986, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor319', 'HR', 41, 19, 3.86, 21, 107067, 9744, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin320', 'HR', NULL, 2, 3.86, 15, 79948, 10981, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil321', 'HR', 115, 4, 3.95, 22, 119246, 14868, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy322', 'IT', 137, 14, 4.01, 25, 59373, 12994, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David323', 'IT', 218, 5, 3.4, 5, 113140, 4025, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank324', 'Finance', 168, 6, 3.05, 12, 53788, 15957, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj325', 'HR', 119, 15, 3.46, 20, 68466, 5247, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter326', 'Sales', NULL, 5, 3.74, 11, 55893, 5282, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob327', 'Sales', 307, 10, 3.56, 7, 77990, 5551, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar328', 'IT', 236, 8, 3.35, 9, 74299, 10409, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank329', 'Finance', 208, 11, 4.92, 10, 100622, 16530, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma330', 'Sales', NULL, 16, 3.56, 19, 100697, 11065, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice331', 'Marketing', 213, 19, 4.16, 23, 129513, 4124, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob332', 'Marketing', 147, 9, 4.81, 22, 61408, 12143, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor333', 'HR', NULL, 10, 3.98, 24, 118267, 4015, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin334', 'Sales', 41, 15, 4.81, 20, 51363, 5624, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil335', 'Finance', 329, 17, 4.37, 16, 137124, 9902, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma336', 'Marketing', 299, 8, 3.36, 20, 103477, 15960, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter337', 'Marketing', 74, 4, 4.76, 11, 108832, 12937, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory338', 'IT', NULL, 18, 3.13, 7, 125652, 17744, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara339', 'Finance', 237, 6, 3.69, 11, 128905, 11540, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy340', 'HR', 136, 15, 3.81, 6, 113448, 15249, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert341', 'Marketing', 221, 12, 4.04, 23, 128622, 19395, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar342', 'HR', 294, 14, 3.36, 19, 62865, 8539, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy343', 'Finance', 31, 2, 2.57, 8, 103143, 10203, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy344', 'IT', 167, 19, 3.72, 11, 80211, 12963, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara345', 'Marketing', NULL, 6, 3.12, 14, 126137, 16882, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent346', 'Sales', 157, 7, 3.33, 7, 75362, 16444, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin347', 'Finance', NULL, 1, 2.55, 20, 89009, 13001, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace348', 'Marketing', NULL, 4, 4.31, 18, 135616, 13511, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace349', 'HR', 79, 1, 3.72, 11, 69877, 8354, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve350', 'HR', 188, 18, 3.53, 8, 95080, 16500, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob351', 'Finance', NULL, 4, 4.22, 16, 103959, 19826, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne352', 'Finance', NULL, 13, 2.92, 8, 77108, 9540, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin353', 'Finance', NULL, 8, 4.77, 11, 125763, 19430, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace354', 'IT', NULL, 2, 2.96, 12, 130938, 9768, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne355', 'IT', NULL, 11, 4.15, 24, 62555, 11334, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin356', 'Sales', 49, 5, 2.63, 23, 92664, 18853, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura357', 'Marketing', 93, 10, 4.64, 11, 90684, 4163, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj358', 'HR', 280, 9, 4.5, 9, 54212, 12860, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy359', 'IT', 198, 2, 4.82, 9, 118882, 7493, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma360', 'HR', 102, 16, 3.41, 18, 136118, 6857, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy361', 'HR', NULL, 18, 4.14, 9, 127117, 8922, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent362', 'Finance', NULL, 4, 4.49, 7, 110059, 13219, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob363', 'Finance', 335, 8, 2.54, 17, 101962, 8249, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert364', 'IT', 75, 12, 2.83, 23, 145309, 13266, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob365', 'HR', 358, 2, 2.96, 21, 71022, 14288, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier366', 'IT', 32, 19, 2.77, 19, 56763, 17157, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace367', 'Finance', 240, 8, 2.55, 19, 94265, 12338, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin368', 'Sales', 178, 14, 4.48, 10, 143543, 8857, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura369', 'Sales', 252, 8, 4.65, 10, 53556, 12133, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob370', 'IT', 230, 19, 4.39, 7, 116393, 4886, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin371', 'IT', 313, 18, 3.57, 21, 67561, 13790, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert372', 'Finance', 190, 19, 4.21, 25, 109012, 6855, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie373', 'IT', 85, 4, 3.14, 18, 51022, 14338, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin374', 'Marketing', NULL, 2, 4.89, 18, 58500, 19457, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David375', 'Finance', 93, 4, 4.63, 7, 142203, 12862, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara376', 'IT', 107, 11, 3.76, 18, 125077, 4016, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert377', 'Marketing', 143, 5, 3.88, 23, 109343, 14801, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi378', 'HR', 369, 13, 3.52, 13, 113297, 11996, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj379', 'HR', 325, 16, 4.65, 16, 74471, 10757, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj380', 'Sales', 350, 11, 4.54, 17, 106568, 10199, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor381', 'Finance', NULL, 20, 2.52, 11, 138576, 7287, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin382', 'HR', 372, 5, 3.93, 24, 73732, 8565, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura383', 'Sales', NULL, 18, 3.65, 9, 77490, 15217, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne384', 'Sales', 359, 9, 3.12, 25, 78458, 18935, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent385', 'Marketing', 47, 7, 3.52, 18, 121550, 9798, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara386', 'Marketing', 235, 20, 2.72, 15, 93489, 6879, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David387', 'IT', NULL, 10, 4.36, 20, 65000, 12611, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice388', 'HR', 131, 1, 2.67, 12, 99429, 4501, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob389', 'HR', 31, 9, 3.06, 24, 101759, 15371, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy390', 'Marketing', NULL, 18, 4.21, 5, 120915, 8101, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne391', 'Finance', NULL, 1, 4.88, 5, 74661, 4097, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert392', 'Sales', NULL, 6, 3.23, 15, 90445, 17989, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan393', 'Sales', 118, 3, 3.1, 7, 89402, 15038, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Grace394', 'IT', NULL, 16, 3.41, 10, 147463, 13329, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara395', 'IT', 393, 12, 2.74, 7, 129257, 13528, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Yvonne396', 'IT', NULL, 14, 3.43, 18, 89268, 6646, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma397', 'Sales', NULL, 12, 3.98, 5, 134010, 4125, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie398', 'Marketing', 346, 4, 3.1, 9, 120514, 11669, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy399', 'Sales', 361, 6, 3.93, 23, 149660, 13566, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Peggy400', 'Marketing', 85, 20, 3.71, 10, 94590, 8817, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory401', 'Marketing', 369, 20, 4.42, 17, 146203, 11609, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil402', 'Marketing', 160, 13, 3.86, 14, 66792, 11701, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert403', 'Sales', NULL, 8, 3.77, 23, 116700, 17092, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert404', 'Finance', 238, 9, 4.77, 7, 130359, 7862, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil405', 'IT', 246, 6, 3.16, 6, 134001, 14053, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin406', 'Sales', 365, 4, 3.64, 12, 121106, 19478, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi407', 'Finance', NULL, 2, 3.01, 22, 80663, 9549, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy408', 'Marketing', 251, 8, 3.85, 11, 132814, 18438, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory409', 'HR', 128, 4, 4.08, 22, 135637, 3590, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj410', 'Sales', 249, 15, 3.34, 25, 131173, 11299, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma411', 'HR', NULL, 7, 3.44, 5, 62769, 17866, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice412', 'Sales', 337, 2, 3.15, 13, 94507, 8994, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin413', 'IT', 410, 16, 4.13, 16, 86622, 17609, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma414', 'Finance', 105, 7, 2.76, 19, 83242, 12706, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent415', 'Finance', 35, 4, 2.84, 19, 142716, 11649, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma416', 'IT', 214, 8, 2.99, 7, 57031, 3643, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David417', 'Sales', NULL, 5, 4.74, 15, 95601, 17861, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve418', 'Marketing', 38, 3, 2.9, 23, 120505, 11946, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi419', 'Finance', NULL, 13, 3.23, 11, 75374, 8239, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent420', 'Marketing', 225, 13, 3.44, 24, 107618, 15316, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve421', 'Sales', 87, 15, 4.45, 5, 141770, 4468, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan422', 'IT', 18, 7, 3.95, 24, 128960, 12540, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie423', 'IT', 61, 2, 2.54, 13, 140767, 8540, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar424', 'HR', 65, 2, 3.94, 15, 98044, 7059, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob425', 'Marketing', 113, 17, 2.61, 9, 91197, 18167, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert426', 'Finance', 242, 13, 4.88, 24, 91578, 7206, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy427', 'IT', NULL, 18, 4.89, 14, 110277, 10008, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert428', 'IT', NULL, 4, 4.81, 23, 78327, 13330, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar429', 'Marketing', NULL, 11, 3.02, 10, 141018, 5991, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie430', 'IT', 9, 4, 3.41, 24, 120707, 13602, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy431', 'HR', 308, 7, 3.35, 14, 110311, 3989, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan432', 'HR', 364, 10, 3.36, 7, 103503, 9456, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Trent433', 'IT', 255, 14, 4.92, 17, 109316, 6669, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil434', 'IT', NULL, 6, 3.09, 16, 115480, 9442, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura435', 'Sales', 286, 13, 2.89, 5, 146812, 14959, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor436', 'Sales', 139, 19, 3.37, 13, 71374, 17579, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter437', 'Finance', 240, 6, 4.51, 13, 107739, 5191, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar438', 'Marketing', NULL, 9, 2.94, 24, 71286, 7274, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory439', 'IT', 260, 9, 2.77, 18, 98491, 4457, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie440', 'HR', 275, 16, 2.93, 10, 52435, 14368, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter441', 'IT', NULL, 20, 3.22, 12, 144021, 12165, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank442', 'Marketing', NULL, 18, 2.9, 12, 113124, 7893, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj443', 'IT', 253, 19, 4.31, 19, 70427, 11464, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank444', 'Sales', NULL, 6, 4.63, 20, 109461, 14668, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara445', 'HR', 370, 16, 2.7, 25, 73708, 14989, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('David446', 'HR', 73, 3, 4.12, 25, 92325, 18684, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy447', 'Sales', 149, 9, 3.02, 22, 70121, 18589, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Alice448', 'HR', 389, 8, 4.03, 17, 104774, 9582, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter449', 'Sales', NULL, 9, 4.75, 7, 113571, 12646, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma450', 'IT', 371, 20, 4.09, 13, 71422, 8057, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma451', 'Finance', NULL, 4, 4.37, 24, 91237, 5138, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar452', 'Marketing', 29, 12, 3.76, 9, 126070, 8678, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan453', 'Marketing', NULL, 19, 2.88, 13, 140055, 5646, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Oscar454', 'Sales', 144, 11, 2.81, 20, 89234, 14092, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara455', 'Marketing', NULL, 1, 3.02, 22, 50009, 5432, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma456', 'Marketing', 160, 3, 4.71, 8, 61004, 7839, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter457', 'Finance', 102, 16, 3.11, 25, 51600, 5234, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter458', 'Sales', NULL, 5, 4.04, 16, 119447, 4019, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil459', 'Sales', 227, 12, 3.52, 10, 63796, 19225, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan460', 'IT', NULL, 3, 4.96, 18, 146949, 13750, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin461', 'IT', 409, 8, 4.22, 17, 101495, 5629, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Victor462', 'IT', NULL, 4, 3.86, 13, 140376, 19479, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi463', 'Finance', NULL, 5, 4.82, 16, 83912, 14890, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Walter464', 'HR', 326, 18, 4.7, 6, 140439, 7881, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Rupert465', 'Sales', NULL, 18, 4.68, 14, 84232, 12155, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma466', 'HR', NULL, 5, 3.19, 14, 54402, 10543, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank467', 'Marketing', NULL, 13, 3.78, 8, 102706, 6460, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin468', 'Marketing', 149, 4, 4.66, 24, 119356, 14890, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob469', 'HR', NULL, 9, 4.23, 15, 53554, 17712, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara470', 'IT', 282, 17, 3.1, 10, 108699, 12171, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Xavier471', 'IT', NULL, 13, 2.51, 10, 92750, 9765, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve472', 'Finance', 221, 7, 4.48, 22, 65775, 4520, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara473', 'HR', 176, 10, 3.09, 10, 105316, 14298, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil474', 'Marketing', NULL, 20, 4.58, 22, 94292, 17604, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Bob475', 'Marketing', 326, 17, 4.93, 23, 78486, 9561, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil476', 'HR', 249, 15, 4.41, 12, 75623, 5248, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Sybil477', 'IT', 61, 10, 3.06, 16, 136569, 19320, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Laura478', 'HR', NULL, 16, 3.93, 21, 62854, 12393, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara479', 'IT', 436, 18, 4.24, 10, 53091, 3189, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank480', 'IT', NULL, 1, 3.31, 10, 63924, 15739, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj481', 'Finance', NULL, 5, 4.24, 16, 118040, 14624, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Charlie482', 'HR', 170, 10, 2.92, 15, 88374, 6693, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan483', 'HR', 273, 19, 4.42, 13, 135345, 10688, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi484', 'HR', 91, 15, 4.74, 15, 60381, 6416, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Uma485', 'HR', 473, 13, 2.85, 12, 87415, 11463, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin486', 'Sales', 101, 16, 2.91, 24, 142490, 7516, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve487', 'IT', NULL, 9, 2.59, 19, 102171, 19666, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Judy488', 'HR', 46, 9, 3.01, 10, 129493, 16831, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan489', 'Finance', NULL, 7, 3.04, 23, 131513, 15924, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin490', 'HR', 431, 16, 3.17, 19, 86952, 11207, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Kevin491', 'IT', 372, 13, 3.82, 5, 115566, 11923, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan492', 'Marketing', 333, 20, 2.88, 24, 58751, 16596, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Quentin493', 'IT', 239, 6, 2.84, 16, 94748, 14166, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Frank494', 'HR', 115, 13, 3.44, 10, 60379, 14229, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Niaj495', 'IT', 172, 4, 4.49, 24, 80660, 11463, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Eve496', 'IT', 434, 13, 2.62, 21, 128869, 7792, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Mallory497', 'IT', 157, 7, 4.62, 25, 78493, 5184, 2023);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Zara498', 'IT', 390, 1, 2.7, 8, 76380, 5396, 2022);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Ivan499', 'Sales', 163, 15, 2.66, 7, 145195, 17817, 2024);
INSERT INTO employee_performance (emp_name, department, manager_id, experience_years, performance_rating, projects_completed, salary, bonus, review_year) VALUES ('Heidi500', 'HR', NULL, 14, 3.24, 14, 96903, 19061, 2022);


SELECT * FROM employee_performance
LIMIT 10

-- 1.Manager Hierarchy: 
-- Create a recursive CTE to build the full reporting chain for each employee.
with RECURSIVE employee_hierarchy AS (
	SELECT emp_id, 
		emp_name, 
		manager_id, 
		1 AS leval, 
		emp_name::TEXT AS reporting_chain,
		emp_id::TEXT AS path
	FROM employee_performance
	where manager_id IS NULL

	UNION ALL

	select
		e.emp_id, 
		e.emp_name, 
		e.manager_id, 
		eh.leval + 1 AS leval, 
		eh.reporting_chain || ' → ' || e.emp_name AS reporting_chain, 
		eh.path || ' → ' || e.emp_id::TEXT AS path
	FROM employee_performance AS e
	INNER JOIN employee_hierarchy AS eh
		ON e.manager_id = eh.emp_id
	WHERE eh.leval < 15  
      AND POSITION(e.emp_id::TEXT IN eh.path) = 0
)
SELECT 
	emp_id,
    emp_name,
    manager_id,
    leval,
    reporting_chain 
FROM employee_hierarchy
ORDER BY path

-- 2.Top Performers by Department:
-- Use CTEs to find the top 3 performers (by rating) in each department for year 2023.
with count_rate AS (
	SELECT emp_id, emp_name, department, performance_rating, review_year,
		ROW_NUMBER() OVER(PARTITION BY department ORDER BY performance_rating DESC) AS rank_in_dept
	FROM employee_performance
	where review_year = 2023
)
SELECT emp_id, emp_name, department, performance_rating, review_year, rank_in_dept
FROM count_rate
where rank_in_dept <= 3


-- 3.Salary Band Classification:
-- Use a CTE to assign each employee to a salary band: Low, Medium, High, or Top based on quartiles.
with salary_band_cte AS (
	SELECT *,
		NTILE(3) OVER(ORDER BY salary ASC) AS quartile
	FROM employee_performance
)

SELECT  
	emp_name, 
	salary,
	CASE quartile
	WHEN 1 THEN 'Low'
	WHEN 2 THEN 'Medium'
	WHEN 3 THEN 'High'
	END AS salary_band
FROM salary_band_cte
ORDER BY salary

-- 4.Performance Score Ranking:
-- Create a weighted performance score using rating, projects, and experience. Rank employees within departments using a CTE + ROW_NUMBER().
WITH perf_score AS (
	SELECT emp_name, department, performance_rating, projects_completed,experience_years,
		ROUND((0.5 * performance_rating) + (0.3 * projects_completed) + (0.2 * experience_years), 2) AS performance_score 
	FROM employee_performance
)

SELECT emp_name, department, performance_rating, projects_completed,experience_years, performance_score
FROM perf_score
where department = 'Finance'
ORDER BY performance_score DESC
LIMIT 10

-- 5.Department Budget:
-- Using CTEs, calculate total salary + bonus expense per department for each year. Identify departments where bonus exceeds 15% of total salary.
with department_budget AS (
	SELECT department, review_year, 
		SUM(salary) AS total_salary,
		SUM(bonus) AS total_bonus
	FROM employee_performance
	GROUP BY department, review_year
),
filtered_departments AS (
	SELECT *, 
		ROUND((total_bonus/ total_salary) * 100, 2) AS bonus_percent 
	FROM department_budget
	where (total_bonus / total_salary) > 0.15
)

SELECT department, review_year, total_salary, total_bonus, bonus_percent
FROM filtered_departments
ORDER BY bonus_percent DESC


-- 6.Promotion Eligibility:
-- Identify employees eligible for promotion: Rating >= 4.2, Experience > 5, Top 30% in performance score within department (use PERCENT_RANK() or CUME_DIST() in a CTE).
with emp_score AS (
	SELECT *,
		(0.5*performance_rating) + 
		(0.3 * projects_completed) +
		(0.2 * experience_years) AS performance_score
	FROM employee_performance
),
percent_emp_rank AS (
	SELECT *, 
		CUME_DIST() OVER(PARTITION BY department ORDER BY 
			(0.5*performance_rating) + 
			(0.3 * projects_completed) +
			(0.2 * experience_years) DESC) AS cum_dist
	FROM emp_score
)
SELECT 
    emp_name, department, performance_rating, experience_years, projects_completed,
    ROUND(performance_score, 2) AS performance_score,
    ROUND(cum_dist::numeric, 4) AS cum_dist
FROM percent_emp_rank
WHERE performance_rating >= 4.2 AND experience_years > 5 AND cum_dist <= 0.3
ORDER BY department, performance_score DESC;

-- 7.Detect Underperformers:
-- Flag employees with: Rating below department average, Projects completed below department average, Bonus in the bottom 10% (use a CTE with NTILE or ranking).
with department_averages  AS (
	SELECT  department,
		AVG(performance_rating)  avg_rating,
		AVG(projects_completed)  avg_project
	FROM employee_performance
	group by department 
),
employee_with_avg AS (
	SELECT ep.*, da.avg_rating, da.avg_project
	FROM employee_performance ep
	JOIN department_averages da 
	ON ep.department = da.department
),
bonus_ranked AS (
	SELECT *,
		NTILE(10) OVER (PARTITION BY department ORDER BY bonus) AS bonus_tile
	FROM employee_with_avg
),
underperformers AS (
	SELECT * 
	FROM bonus_ranked
	where performance_rating < avg_rating AND projects_completed < avg_project AND bonus_tile = 1
)	
SELECT 
    emp_name,
    department,
    performance_rating,
    projects_completed,
    bonus,
	ROUND(avg_rating, 2) AS avg_rating,
	ROUND(avg_project, 2) AS avg_project,
	bonus_tile
FROM underperformers
ORDER BY department, bonus











