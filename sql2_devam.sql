create table ogrenciler (
id int primary key,
isim varchar (30),
adress varchar (30),
sınav_notu int 
);


insert into ogrenciler values(2, 'Zeki Bey','İzmir', 90 ),
                             (3,'Cem Doğan', 'İstanbul',80),
							 (4,'Mirach ','Bursa',45),
							 (5,'Yavuz Bal','Antalya',55);

insert into ogrenciler (id, isim , sınav_notu)
values (6,'Bilal Değirmen',68),
       (7,'Fahri Ersoz',70);


insert into ogrenciler values (1,'Betul Kuyucu','Rize',92);