INSERT INTO Student (Roll_No, Stu_Name, Stu_Age, Stu_Address)
VALUES (1, 'Kamal', 22, 'Colombo');

UPDATE Student
SET Stu_Age = 23
WHERE Roll_No = 1;

DELETE FROM Student
WHERE Roll_No = 1;
