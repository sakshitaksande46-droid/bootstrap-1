-- Table 1: Batch A Students
CREATE TABLE StudentResults_BatchA (
    Name VARCHAR(50),
    RollNo INT PRIMARY KEY,
    Subject VARCHAR(50),
    Marks INT,
    TotalSubjects INT,
    Percentage DECIMAL(5,2),
    Grade VARCHAR(5),
    Result VARCHAR(10)
);

-- Table 2: Batch B Students
CREATE TABLE StudentResults_BatchB (
    Name VARCHAR(50),
    RollNo INT PRIMARY KEY,
    Subject VARCHAR(50),
    Marks INT,
    TotalSubjects INT,
    Percentage DECIMAL(5,2),
    Grade VARCHAR(5),
    Result VARCHAR(10)
);
-- Batch A
INSERT INTO StudentResults_BatchA VALUES
('Rahul Sharma', 101, 'Math', 85, 5, 82, 'A', 'Pass'),
('Priya Verma', 102, 'Science', 74, 5, 75, 'B+', 'Pass'),
('Amit Khanna', 103, 'English', 68, 5, 70, 'B', 'Pass'),
('Neha Singh', 104, 'History', 90, 5, 88, 'A+', 'Pass'),
('Rohan Mehta', 105, 'Computer', 40, 5, 45, 'D', 'Fail');

-- Batch B
INSERT INTO StudentResults_BatchB VALUES
('Sakshi Taksande', 201, 'Math', 92, 5, 90, 'A+', 'Pass'),
('Ankit Sharma', 202, 'Science', 60, 5, 62, 'C', 'Pass'),
('Kavita Joshi', 203, 'English', 77, 5, 79, 'B+', 'Pass'),
('Manish Tiwari', 204, 'History', 55, 5, 58, 'C-', 'Pass'),
('Sneha Kapoor', 205, 'Computer', 88, 5, 85, 'A', 'Pass');
SELECT * FROM StudentResults_BatchA;
-- Batch A
SELECT Name, RollNo, Marks, Result
FROM StudentResults_BatchA
WHERE Result = 'Fail'
UNION
SELECT Name, RollNo, Marks, Result
FROM StudentResults_BatchB
WHERE Result = 'Fail';
-- Batch A
SELECT * FROM StudentResults_BatchA WHERE Grade IN ('A', 'A+')
UNION
SELECT * FROM StudentResults_BatchB WHERE Grade IN ('A', 'A+');
SELECT 'Batch A' AS Batch, AVG(Percentage) AS Avg_Percentage
FROM StudentResults_BatchA
UNION
SELECT 'Batch B', AVG(Percentage)
FROM StudentResults_BatchB;
CREATE VIEW AllStudents AS
SELECT * FROM StudentResults_BatchA
UNION
SELECT * FROM StudentResults_BatchB;



