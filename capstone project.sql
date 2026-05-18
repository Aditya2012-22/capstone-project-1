CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Gender VARCHAR(10),
    Marks INT,
    City VARCHAR(50)
);

INSERT INTO Students VALUES
(1, 'Aditya', 17, 'Male', 88, 'Delhi'),
(2, 'Riya', 16, 'Female', 92, 'Mumbai'),
(3, 'Karan', 17, 'Male', 75, 'Pune'),
(4, 'Sneha', 16, 'Female', 81, 'Chennai'),
(5, 'Rahul', 17, 'Male', 95, 'Delhi');

SELECT * FROM Students;

SELECT * FROM Students
WHERE Marks > 80;

SELECT * FROM Students
ORDER BY Marks DESC;

SELECT COUNT(*) AS Total_Students
FROM Students;

SELECT MAX(Marks) AS Highest_Marks
FROM Students;

SELECT MIN(Marks) AS Lowest_Marks
FROM Students;

SELECT AVG(Marks) AS Average_Marks
FROM Students;

SELECT SUM(Marks) AS Total_Marks
FROM Students;

SELECT City, AVG(Marks) AS Avg_Marks
FROM Students
GROUP BY City;