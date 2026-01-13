Q1
DELETE FROM students  
WHERE name = 'Rahul';


Q2
DELETE FROM students  
WHERE ID = 3;


Q3
DELETE FROM students  
WHERE CITY=""Chennai"";

Q4
DELETE FROM students;


Q5
DELETE FROM students
WHERE AGE<19;


Q6
DELETE FROM students
WHERE CITY=""Mumbai"" AND AGE>20;

Q7
DELETE FROM students 
WHERE name LIKE 'P%';


Q8
DELETE FROM students  
WHERE city IN ('Delhi', 'Mumbai');


Q9
DELETE FROM students 
WHERE NOT CITY=""DELHI"";"


Q10 
INSERT INTO STUDENTS VALUES
(6, 'Sneha', 22, 'Bhopal');
DELETE FROM STUDENTS
WHERE NAME=""Sneha"";
