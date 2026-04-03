create database learner_challenge
go 
use learner_challenge

create table dim_challenge(
challenge_type_id varchar(250),
challenge_name varchar(250),
description varchar(250) )

create table dim_subject (
subject_id varchar(250),
subject_name varchar(250),
department varchar(250) )

go
use learner_challenge

create table dim_teacher(
teacher_id varchar(250),
teacher_name varchar(250),
exprience_years date,
department varchar(250) )
go
use learner_challenge
create table dim_time(
date varchar(250),
day varchar(250),
month date,
term date,
year varchar(250) )


go
use learner_challenge
create table learner_challenge_fact(
challenge_id varchar(250),
learner_id varchar(250),
time_id varchar(250),
challenge_type_id varchar(250),
subject_id varchar(250),
teacher_id varchar(250) )


