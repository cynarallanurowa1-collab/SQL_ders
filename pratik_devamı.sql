select *
from books

/*
Bir öğrencilerin adres bilgilerini depolayan bir tablo (student_adress) oluşturun.
bu tablo her öğrenci için yanlızca bir tane adres bilgisine sahip olacak
tablonun aşadaki sütünlara sahip olması gerekiyor

adress_id,(primary key integer , otamatik artan)
sudent_id (öğrenci tablosına referans , NULL olamaz),
city varchar(50)
country varchar(15)
*/

create table students_adress(
adress_id serial primary key ,
student_id integer not null,
city varchar(50),
country varchar(50),
foreign key (student_id) references students (student_id)
);

insert into students_adress (student_id, city, country) 
values (1,'new york ','USA'),
       (2, 'Paris','Fransa'),
	   (3, 'London','UK'),
	   (4, 'Ankara','Türkiye'),
	   (5,'Ashgabat','Turkmenistan');

-------------------------------------------------------------------------

DROP TABLE IF EXISTS teachers;

CREATE TABLE teachers (
  id SERIAL PRIMARY KEY,
  name VARCHAR(30),
  age INTEGER DEFAULT 0,
  email VARCHAR(50) UNIQUE
);



insert into teachers (name , age , email)
values ('Jon Doe ',23,'jondoe@gmail.com'),
       ('Michail brown',25,'micailgmail.com'),
	   ('Emily Johnson',27,'Johnson@hotmail.com'),
	   ('David Lee', 23 , 'leedavid@yahoo.com'),
	   ('Maria Garchia ',27, 'mariagarchia@hotmail.com'),
	   ('Sarah White', 23, 'sarahwhite@yahoo.com'),
	   ('James Taylor',25, 'taylor@gmail.com'),
	   ('Jennifer Adams',24, 'jenifers@hotmail.com'),
	   ('Kevn Stock', 26, 'stock@hotmail.com');


select*
from teachers
order by name asc

select*
from teachers
order by age desc
	   
select * from teachers
order by email asc , age desc