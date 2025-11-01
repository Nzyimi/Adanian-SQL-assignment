-- 4.1 Displaying current date in a column named Today's Date
SELECT CURRENT_DATE() AS "Today's Date";

-- 4.2 Selecting, Displaying student names and enrolment dates with names in uppercase
SELECT UPPER(name) AS name, enrollment_date FROM students;