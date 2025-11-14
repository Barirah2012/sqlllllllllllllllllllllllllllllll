CREATE table if not exists department (
name text ,
salary real ,
exprence  text,
departmant text,
employ_id text
);

INSERT into department(
name ,
salary ,
exprence  ,
departmant ,
employ_id )
VALUES
('sara',7900,'4 years','surgery','1354'),
('saim',7570,'4 years','otp','1254'),
('amna',7640,'2 years','surgery','1264'),
('tahir',8900,'6 years','medicine','1250'),
('sana',5948,'11 months','opt','1234'),
('zaid',3000,'7 years','surgery','1894'),
('rabia',4200,'1 years','medicine','0054'),
('danish',3450,'2 years','reception','3554'),
('danial',9000,'8 years','surgery','1094');
 
select * from department;

select employ_id as "employ_code",
count (*) as "num of emplys"
from department 
group by employ_id;

SELECT employ_id ,sum(salary)
from department 
group by employ_id;
  

