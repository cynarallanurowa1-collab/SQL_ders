select *
from students

--- techers tablosunu artan şekilde sıralayınız?
 
select *
from teachers
order by name asc 

---teachers tablosunun emaili artan şekilde yaşı azalan şekilde sıralayın
select *
from teachers
order by email asc, age desc
---teachers tablosunı isim uzunluğuna göre azalan şekilde sıralayınız

select * ,length (name)
from teachers
order by length (name) desc 

--- yaşı 25 den küçük olan kişilerin isim ve email ve adını getirin

select email, name
from teachers
where age<25

---- teachers tablosından yaşı büyük olan 5 tanesini sıralayın

select*
from teachers 
order by age desc
limit 5

---- yaşı küçük olan 4 ve 5 getir

select*
from teachers 
order by age asc 
offset 2
limit 2

--- önceki sorunun alternatifi

select*
from teachers 
order by age asc 
offset 2
fetch next  2 rows only 


select *
from ogrenciler



select *
from ogrenciler
where adress = 'İstanbul'


select isim
from ogrenciler
where adress = 'İstanbul' and sınav_notu = 80


select* 
from ogrenciler
where sınav_notu = 55 or sınav_notu= 90



select* 
from ogrenciler
where sınav_notu in (90,55,80)



select *
from ogrenciler
where sınav_notu between 55 and 90 

select id , isim, sınav_notu
from ogrenciler 
where id not between 3 and 5



