CREATE DATABASE library;
USE library;
CREATE TABLE PERSON(
name VARCHAR(50),
id INT,
course VARCHAR(50)
);
INSERT INTO PERSON(name,id,coure)
VALUES
("priya",3,BBA),
("riya",4,BCA),
("mansi",5,MCA),
("aman",6,BA);
select * from PERSON