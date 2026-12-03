create table users (
    name varchar(20),
    passhash varchar(30),
    status smallint
    id int
)
create table tasks (
    task text,
    answer text | integer | real,
    themes text
)
create table classes (
    teacher int,
    pupils text
)
