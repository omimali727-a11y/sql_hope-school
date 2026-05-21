create database hope_school;
-- انشئ لي قاعدة بيانات بالسم ......
use hope_school;
--   1 جدول الطلاب تخدم قاعدة البيانات لانشاء الجداول وهيَ 

create table student(    -- محتويات جدول الطلاب وانواع البيانات فيها 
student_id int primary key auto_increment,
student_name varchar(255),
student_birthday date,
student_gender varchar(255) ,
enrollment_date date,
student_email varchar(255),
educational_level int,
educational_path varchar(255),
Cumulative_GPA int 
); 

insert into student (student_name,student_birthday,student_gender,enrollment_date,  -- هدخل للجدول الذي يحوي هذة الاعمدة 
student_email,educational_level,educational_path,Cumulative_GPA )
values -- ادخل لة هذة القيم 
("sam","1985-6-16","female","2024-5-20","sam@gmail.com",1,"humanitics",65),
("nora","2001-5-23","female","2017","nora@gmail.com",6,"scientics",5),
("ali","1977-6-16","male","2020-8-25","ali@gmail.com",2,"humanitics",100),
("akrm","1985-6-16","male","1999-5-20","akrm@gmail.com",5,"humanitics",78),
("gheda","1990-12-8","female","2024-5-20","gheda@gmail.com",3,"humanitics",100),
("waled","1985-6-16","male","2024-5-20","waledgmail.com",1,"humanitics",82),
("moatz","1985-6-16","male","2024-5-20","moatz@gmail.com",1,"scientics",44),
("mnar","2017-12-22","female","2024-5-20","mnar@gmail.com",5,"scientics",99),
("yazen","2007-8-30","male","2024-5-20","yazen@gmail.com",4,"humanitics",100),
("nof","2017-12-22","female","2024-5-20","nof@gmail.com",1,"scientics",99),
("aziz","1980-9-23","male","2024-5-20","aziz@gmail.com",6,"scientics",45),
("majed","2010-12-22","male","2024-5-20","majed@gmail.com",6,"scientics",63),
("jony","1999-12-29","male","2024-5-20","jony@gmail.com",5,"scientics",81)
;
update student   -- عدل لي (اذكر اسم الجدول)
set student_email ="om12om@gmail.com"  -- التعديل المراد عملة 
where student_id  =1;  -- بشرط ان يكون الرقم التسلسلس =1 لانة لا يتكرر وحتى لا يعدل كل الجدول 
select* -- اعرض 
from student order by student_name asc; -- جدول الطلاب ثم رتبة حسب اسم الطالب من أ-ي

rename table student to student_info; -- اعد تسمية الجدول الي (معلومات الطلاب ) ثم ارعضة 
select*
from student_info;


use hope_school;
create table teacher(
teacher_id int primary key auto_increment,
teacher_name varchar(255),
teacher_birthday date,
teacher_gender varchar(255) ,
teacher_email varchar(255) ,
office_number varchar(255)
) ;

insert into teacher(teacher_name ,teacher_birthday ,
teacher_gender,teacher_email,office_number )
values
("mkhtar","1966-5-22","male","mokhtar@gmail.com","00966 525 458 5247"),
("fuad","1990-11-27","male","fuad@gmail.com","00966 789 258 6578"),
("zake","1966-5-22","male","zake@gmail.com","00966 203 400 806"),
("laila","1966-5-22","male","zake@gmail.com","00966 203 400 806"),
("angela","1979-9-25","female","angela@gmail.com","00966 897 247 3791"),
("reem","1919-2-12","female","reem@gmail.com","00966 894 236 5492"),
("rami","1919-12-30","male","rami@gmail.com","00966 780 220 0809"),
("sami","1919-12-30","male","sami@gmail.com","00966 009 801 9872"),
("akrm","2001-12-30","male","akrm@gmail.com","00966 458 203 5005"),
("rhma","1976-11-24","female","rhma@gmail.com","00966 635 207 4123" 
);


select*
from teacher;

update teacher
set office_number ="00966 200 459 7002"
where teacher_id=10;

create table subjects(
subjects_id int primary key auto_increment,
subjects_name varchar(255)
);

insert into subjects(subjects_name)
value
("mathmatics"),
("arabic"),
("quran"),
("islamic"),
("science"),
("geography"),
("history"),
("chemistry"),
("phesyics"
);

select*
from subjects;