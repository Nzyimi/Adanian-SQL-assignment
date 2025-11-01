-- 1.1 Creating the database
CREATE DATABASE edu_insitute;

-- Use the database
USE edu_insitute;

-- 1.2 Creating the students table
CREATE TABLE students (
    student_id INT PRIMARY KEY,
    name VARCHAR(50),
    age INT,
    gender CHAR(1),
    enrollment_date DATE,
    program VARCHAR(50)
);