create table char_1(s_name char(5),s_id int);
insert into char_1 value('apple',10);
select * from char_1;

create table  varchar_1(s_name varchar(20),s_id int);
insert into varchar_1 value('apple',10);
select *  from varchar_1;

create table blob_ex(tag varchar(10),img blob);
insert into blob_ex value('background','D:\bg.jpg');
insert into blob_ex value('img2',load_file('D:\bg.jpg'));
select*from blob_ex;
select length(tag) from blob_ex;