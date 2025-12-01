-- INSERT sample data
INSERT INTO Departments VALUES
(1, 'Human Resources'),
(2, 'Engineering'),
(3, 'Finance');

INSERT INTO Employees VALUES
(101, 'Shabana', 'shabana@example.com', 55000, '2023-01-10', 2),
(102, 'Rahul', 'rahul@example.com', 45000, '2022-11-05', 1),
(103, 'Meera', 'meera@example.com', 60000, '2023-03-15', 3);

INSERT INTO Attendance VALUES
(1, 101, '2024-12-01', 'Present'),
(2, 102, '2024-12-01', 'Absent'),
(3, 103, '2024-12-01', 'Present');