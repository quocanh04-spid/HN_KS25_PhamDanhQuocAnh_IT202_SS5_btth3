create database myData;
use myData;

create table Students (
studentID int primary key auto_increment,
fullName varchar(100) not null,
Major varchar(50) not null,
GPA float not null check (GPA > 0)
);

insert into Students (studentId, fullName, Major, GPA)
values
(101, 'Lê Quốc Bảo', 'IT', 8.5),
(102, 'Trần Mai Phương', 'Design', 7.2),
(103, 'Nguyễn Văn Tuấn', 'IT', 9.1),
(104, 'Phạm Hải Yến', 'Design', 8.8),
(105, 'Hoàng Minh Trí', 'Marketing', 7.5);

-- Buoc1
select *
from Students
order by GPA;
-- ==> sap xep theo gpa tu nho den lon
-- Buoc 2
select *
from Students
order by GPA desc;
-- Buoc 3
select *
from Students
order by GPA asc;
