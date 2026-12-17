create database if not exists bookdb3;
use bookdb3;

create table book (id bigint primary key auto_increment,
    name varchar(50), author varchar(50), price int);

desc book;

select * from book;
