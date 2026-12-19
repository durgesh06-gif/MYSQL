create database task_info;
use task_info;
create table task(
id int,
name varchar(100),
assignto varchar(100),
taskdeadline datetime
); 
show tables;
desc task;
use task_info;
insert into task(id,name,assignto) 
value(1001,'thor','odinforce');
select * from task;
INSERT INTO task (id, name, assignto) VALUES
(1002, 'ironman', 'jarvis'),
(1003, 'captainamerica', 'shield'),
(1004, 'hulk', 'gamma'),
(1005, 'blackwidow', 'redroom'),
(1006, 'hawkeye', 'quiver'),
(1007, 'doctorstrange', 'timegem'),
(1008, 'spiderman', 'webshooter'),
(1009, 'blackpanther', 'vibranium'),
(1010, 'scarletwitch', 'chaosmagic'),
(1011, 'loki', 'scepter');

