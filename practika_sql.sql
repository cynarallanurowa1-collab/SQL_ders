---- 1 bir kütüphanedeki kitapların bilgilerini depolamak için bir tablo oluşturun ve 
----tablo aşadaki sütunlara sahip olmalıdır.


--book id
--title, author , published_data, genre.

create table books(
book_id integer,
title varchar (20),
author varchar (30),
publish_date date ,
genre varchar (20)
);

---2-"books " tablosında aşadaki bilgiileri ekleyiniz.
--ıd 100,başlık "savas ve barıs", "lev tolstoy", "1869-01-01","roman"

insert into books values (100, 'Savas ve Barıs','Lev Tolstoy','1869-01-01','Roman');
insert into books values (101,'1984','George Orwell','1949-06-08','Distopya'),
                         (102,'Bülbüli öldürmek','Harper Lee','1960-07-11','Roman'),
                         (103,'Yabancı','Albrt Camus','1942-01-01','Roman');

insert into books (title,author) values ('Suç ve Ceza','Fyodor Dosttoyevski');
insert into books (title,author, genre) values ('Martin Eden','Jack London','Roman');

select title,author
from books


create table students (
student_id  serial primary key,
first_name varchar(50) not null,
last_name varchar (30) not null,
date_of_birth date not null,
email varchar (50) unique not null,
phone_number varchar (30),
gender varchar(8),
constraint gender_check check (gender in ('male', 'female'))
);

select*
from students 

insert into students (first_name ,last_name,date_of_birth,email,phone_number,gender)
values ('Chynar','Allanurova','2003-04-28','shynarallanurova@gmail.com','222332','male'),
	   ('Carl','Jeck','1998-03-23','carlljeck@gmail.com','45678','female'),
	   ('Edison','Thomas','1998-04-23','ethomas@yaho.com','3452','female'),
	   ('Anny','Path','1999-08-30','annypath@hotmail.com','222999','male');




