create table city
(
id int primary key,
name varchar(17) not null,
coutrycode varchar(5),
district varchar(20),
population numeric
);

INSERT INTO city
(id, name,coutrycode, district, population)
VALUES
(1, 'New York', 'USA', 'New York', 8008278),
(2, 'Los Angeles', 'USA', 'California', 3694820),
(3, 'Chicago', 'USA', 'Illinois', 2896016),
(4, 'Houston', 'USA', 'Texas', 1953631),
(5, 'Phoenix', 'USA', 'Arizona', 1321045),
(6, 'Tallahassee', 'USA', 'Florida', 181376),
(7, 'Fargo', 'USA', 'North Dakota', 90500),
(8, 'Albany', 'USA', 'New York', 97856),
(9, 'San Diego', 'USA', 'California', 1223400),
(10, 'Dallas', 'USA', 'Texas', 1188580);

SELECT * FROM city

select * FROM city
where population > 100000 AND coutrycode = 'USA';

select name FROM city
where population > 120000 AND coutrycode = 'USA';

