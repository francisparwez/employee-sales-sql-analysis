INSERT INTO departments VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance'),
(4, 'Sales');

INSERT INTO employees VALUES
(101,'John','Smith',90000,1,NULL,'2018-01-10'),
(102,'Sarah','Johnson',75000,1,101,'2021-03-15'),
(103,'Mike','Brown',75000,1,101,'2022-06-01'),

(104,'Emma','Davis',85000,2,NULL,'2019-04-20'),
(105,'Alex','Wilson',60000,2,104,'2023-02-10'),

(106,'David','Taylor',95000,3,NULL,'2017-07-01'),
(107,'Sophia','Moore',70000,3,106,'2022-01-15'),

(108,'James','Anderson',80000,4,NULL,'2020-05-05'),
(109,'Olivia','Thomas',82000,4,108,'2023-04-01'),
(110,'Ethan','Martin',55000,4,108,'2025-02-01');

INSERT INTO customers VALUES
(1,'Alice'),
(2,'Bob'),
(3,'Charlie'),
(4,'David'),
(5,'Emma');

INSERT INTO orders VALUES
(1001,1,'2025-01-10',120.50),
(1002,1,'2025-01-10',90.00),

(1003,2,'2025-01-12',200.00),
(1004,2,'2025-01-15',350.00),

(1005,3,'2025-02-01',180.00),
(1006,3,'2025-02-01',220.00),

(1007,4,'2025-03-05',500.00),

(1008,5,'2025-04-10',300.00),
(1009,5,'2025-05-10',450.00),
(1010,5,'2025-05-10',100.00);

INSERT INTO monthly_sales VALUES
('2024-01-01',10000),
('2024-02-01',12000),
('2024-03-01',15000),
('2024-04-01',14000),
('2024-05-01',18000),
('2024-06-01',21000),
('2024-07-01',19000),
('2024-08-01',23000),
('2024-09-01',25000),
('2024-10-01',27000),
('2024-11-01',30000),
('2024-12-01',32000);

-- EXTRA TABLE FOR DUPLICATE PRACTICE
INSERT INTO employee_duplicates VALUES
(1,'John','IT'),
(2,'Sarah','HR'),
(3,'John','IT'),
(4,'Mike','Finance'),
(5,'Sarah','HR'),
(6,'David','Sales');

-- EXTRA TABLE FOR MISSING IDS PRACTICE
INSERT INTO id_sequence VALUES
(1),
(2),
(3),
(5),
(6),
(8),
(9),
(10);

-- Missing IDs are:
-- 4
-- 7