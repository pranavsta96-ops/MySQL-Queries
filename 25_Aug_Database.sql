Create Database Exampleofjoins;
use Exampleofjoins;
CREATE TABLE Students (
    student_id INT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    course_id INT);
    select * from Students;
INSERT INTO Students (student_id, first_name, last_name, course_id) VALUES
(1, 'John', 'Doe', 101),
(2, 'Jane', 'Smith', 102),
(3, 'Mike', 'Johnson', 101),
(4, 'Emily', 'Davis', 103),
(5, 'David', 'Wilson', 104),
(6, 'Sarah', 'Brown', 102),
(7, 'Chris', 'Taylor', 101),
(8, 'Anna', 'Moore', 103),
(9, 'James', 'Anderson', 102),
(10, 'Laura', 'Thomas', 105);

CREATE TABLE Courses (
    course_id INT PRIMARY KEY,
    course_name VARCHAR(50),
    teacher VARCHAR(50)
);

INSERT INTO Courses (course_id, course_name, teacher) VALUES
(101, 'Computer Science', 'Dr. Smith'),
(102, 'Mathematics', 'Dr. Johnson'),
(103, 'Physics', 'Dr. Brown'),
(104, 'Biology', 'Dr. White');

select * from Courses;

-- use inner join method 

SELECT s.first_name, s.last_name, c.course_name, c.teacher
FROM Students s
INNER JOIN Courses c ON s.course_id = c.course_id;

-- Left Join 
SELECT s.first_name, s.last_name, c.course_name
FROM Students s
LEFT JOIN Courses c ON s.course_id = c.course_id;

SELECT s.first_name, s.last_name, c.course_name
FROM Students s
RIGHT JOIN Courses c ON s.course_id = c.course_id;

SELECT s.first_name, c.course_name
FROM Students s
CROSS JOIN Courses c;







