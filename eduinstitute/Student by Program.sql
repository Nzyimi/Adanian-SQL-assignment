-- 5.1 Counting number of students in each program in descending order
SELECT program, COUNT(*) AS 'Number of Students' 
FROM students 
GROUP BY program 
ORDER BY COUNT(*) DESC;

-- 5.2 Finding the youngest student's name and age
SELECT name, age 
FROM students 
WHERE age = (SELECT MIN(age) FROM students);