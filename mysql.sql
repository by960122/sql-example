show databases;

create database springboot;

select user,host,plugin from mysql.user;

select * from information_schema.PROFILING;

-- lock_wait_timeout 单位: 秒, 默认值: 31536000
-- innodb_lock_wait_timeout 单位: 秒, 默认值: 50
-- max_execution_time 单位: 毫秒, 默认值: 0(不限制)
show variables like '%_time%';

show tables;