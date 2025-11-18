


CREATE DATABASE hr_management;
USE hr_management;


CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    full_name VARCHAR(255) NOT NULL,
    department VARCHAR(100),
    salary DECIMAL(10,2),
    hire_date DATE
);


INSERT INTO Employees (employee_id, full_name, department, salary, hire_date)
VALUES
(1, 'Nguyen Van An', 'IT', 1500.00, '2018-01-10'),
(2, 'Tran Thi Binh', 'Sales', 1200.00, '2019-02-15'),
(3, 'Pham Thanh Long', 'HR', 1000.00, '2020-06-01'),
(4, 'Le Hoang Nam', 'IT', 2000.00, '2017-03-12'),
(5, 'Do Minh Chau', 'Sales', 1300.00, '2021-11-20');
