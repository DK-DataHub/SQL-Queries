-- creation of table titled "Rank_System
create table Rank_System(
[StudentID] int primary key,
[FirstName] varchar(50),
[LastName] varchar(4),
[Year] varchar(5)
);
-- insertion of the values
insert into Rank_System ([StudentID], [FirstName], [LastName], [Year])
values
(1, 'Deepak', 'R', 'IV'),
(2, 'Palani', 'K', 'III'),
(3, 'Anitha', 'S', 'II'),
(4, 'Rahul', 'M', 'I'),
(5, 'Kavya', 'T', 'III'),
(6, 'Vignesh', 'P', 'IV'),
(7, 'Meena', 'L', 'II'),
(8, 'Arjun', 'N', 'I'),
(9, 'Priya', 'D', 'III'),
(10, 'Suresh', 'B', 'IV');
-- updation of the values
update Rank_System
set [Year] = 'IV'
where [StudentID] = 2
-- insertion of column "CGPA"
Alter table Rank_System
add [CGPA] varchar (10)
update Rank_System set [CGPA] = '8.5' where [StudentID] = 1;
update Rank_System set [CGPA] = '7.9' where [StudentID] = 2;
update Rank_System set [CGPA] = '9.1' where [StudentID] = 3;
update Rank_System set [CGPA] = '6.8' where [StudentID] = 4;
update Rank_System set [CGPA] = '8.2' where [StudentID] = 5;
update Rank_System set [CGPA] = '7.5' where [StudentID] = 6;
update Rank_System set [CGPA] = '9.3' where [StudentID] = 7;
update Rank_System set [CGPA] = '6.7' where [StudentID] = 8;
update Rank_System set [CGPA] = '8.8' where [StudentID] = 9;
update Rank_System set [CGPA] = '7.6' where [StudentID] = 10;
select * from Rank_System




