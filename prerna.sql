CREATE DATABASE pencil;
USE pencil;
CREATE TABLE stationery(
id INT,
name VARCHAR(50),
price INT
);
INSERT INTO stationery (id,name,price)
VALUES
(1,'Nataraj',10),
(2,'Apsara',15);
select*from stationery
where id=1











