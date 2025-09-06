---> GreenPages Databes.


--->create table costomers 
DROP TABLE IF EXISTS  customers ;
CREATE TABLE customers (
       customer_id SERIAL PRIMARY KEY,
       first_name varchar (50) NOT NULL , 
       last_name varchar (50) NOT NULL ,
       country varchar (50),
       score integer 
       ); 
------> insert customers data
INSERT INTO customers (customer_id, first_name, last_name, country, score)VALUES 
(1,'Maria','Cramer','Germany',350),
(2,'John','Steel','USA', 900),
(3,'Anny','Pipps','Russia',400),
(4,'Georg','Müller','UK',NULL ),
(5,'Petter','Franken','USA',NULL );


----> create table orders
DROP TABLE IF EXISTS orders ;
CREATE TABLE orders(
       order_id  SERIAL PRIMARY KEY ,
       customer_id integer NOT NULL ,
       order_date date ,
       quantity integer
       );

------> create table employees
DROP TABLE IF EXISTS employees ;
CREATE TABLE employees(
       emp_id  SERIAL PRIMARY KEY ,
       first_name varchar (50) NOT NULL ,
       last_name varchar(50) NOT NULL ,
       emp_country varchar(50),
       salary integer 
);



