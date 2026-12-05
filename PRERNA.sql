CREATE DATABASE school;
USE school;
CREATE TABLE STUDENT(
name VARCHAR (50)
id INT,
course VARCHAR(50)
);
INSERT INTO STUDENT (name,id,
course)
VALUES
("riya",1,"BBA"),
("priya",2,"BCA");
SELECT * FROM STUDENT;


