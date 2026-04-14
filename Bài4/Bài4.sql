USE session02;

drop table users;

create table USERS(
	UserID int primary key auto_increment,
    UserName varchar(100) NOT NULL,
    Phone int,
    Email varchar(50) NOT NULL unique
);

alter table USERS
MODIFY Phone varchar(15) NOT NULL unique;

SELECT * FROM USERS;