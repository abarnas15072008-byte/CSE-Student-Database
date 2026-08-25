DROP TABLE IF EXISTS students;
CREATE TABLE students (
    id INTEGER PRIMARY KEY,
    name TEXT,
    course TEXT,
    mark INTEGER
);
 InSERT INTO students VALUES   
 (101,'ABARNA','CSE',92),
 (102,'ABINAYA','CSE',78),
 (103,'PRIYA','CSE',85);
 SELECT*FROM students
 WHERE mark>80;
 
 SELECT*FROM students
 ORDER BY mark DESC;
 
 SELECT COUNT(*) FROM students;
 
 UPDATE students
 SET mark=90
 WHERE id=103;
 
 SELECT*FROM students;
 
 DELETE FROM students
 WHERE id=103;
 
 SELECT *FROM students;
 
                