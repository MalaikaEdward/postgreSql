CREATE TABLE student(
Stud_id int,
Student_name text,      --This is for create the table "student"
age int
);
SELECT stud_id,student_name FROM student;
SELECT * FROM student;
INSERT INTO student(stud_id,student_name,age) --this  is a insert student
VALUES
(1,'Amos',22),
(2,'Ann',20),
(3,'ken',25);
SELECT * FROM student;
ALTER TABLE student 
DROP COURSE;
ADD COLUMN COURSE VARCHAR(20);

DROP TABLE student; 
