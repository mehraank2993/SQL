create table set_ex(o_id int,
c_name varchar(20),
food_type set('veg','spicy','non-veg','extra spicy')
);
insert into set_ex value(11,'mehraan','non-veg');
select * from set_ex;


create table job_interview(app_name varchar(50),resume_upload blob,contact_me set('phone number','Email','text message','letters'));
insert into job_interview value('mehraan','D:\bg.jpg','phone number,Email,text message');
select * from job_interview;