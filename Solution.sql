use cdg_hyd_jfs_053;

DROP TABLE product;

CREATE TABLE product(
product_id INT UNIQUE NOT NULL,
name CHAR(100),
price DECIMAL(8,2) CHECK(price > 0),
purchase_date DATE,
expiry_date DATE);

SELECT * FROM product;
INSERT INTO product VALUES(1,"Maggi Atta Noodles",150,'2026-06-15','2026-06-30');

INSERT INTO product VALUES(1,"Veg biryani",151,'2026-06-15','2026-06-30');
INSERT INTO product VALUES(1,"burger",231,'2026-06-16','2026-06-12');
INSERT INTO product VALUES(1,"Veg Noodles",1500,'2026-06-17','2026-06-21');
INSERT INTO product VALUES(2,"brownie",1544,'2026-06-13','2026-06-21');
INSERT INTO product VALUES(3,"Pizza",151110.21,'2026-06-15','2026-06-30');
INSERT INTO product VALUES(4,"icecream",150,'2026-06-14','2026-06-14');
INSERT INTO product VALUES(5,"pulka",15,'2026-06-12','2026-06-12');
INSERT INTO product VALUES(6,"Sandwich",0,'2026-06-5','2026-06-13');

INSERT INTO product VALUES(1,"Maggi Atta Noodles",15,'2026-06-15','2026-06-30');

#unique
#unique not null
#check constraints;


/*-----------------excercise-----------------*/

SELECT * FROM student; 
DROP TABLE student ;
show databases;
CREATE TABLE student(student_id INT, student_name CHAR(100) NOT NULL,age INT);
INSERT INTO STUDENT VALUES(1,'chandu',20);
INSERT INTO STUDENT VALUES(2,'Sai',19);
INSERT INTO STUDENT VALUES(3,'venkat',80);
INSERT INTO STUDENT VALUES(1,Null,20);




DROP TABLE employee;
CREATE TABLE employee(emp_id INT,emp_name CHAR(100) NOT NULL,depart CHAR(50));

INSERT INTO employee VALUES(1,'chandu','Admin');
INSERT INTO employee VALUES(2,'Sai','HR');
INSERT INTO employee VALUES(3, Null,'Manager');
INSERT INTO employee VALUES(4,'Karthik','Manager');
select * from employee;


DROP TABLE product;
CREATE TABLE product(product_id INT,product_name CHAR(100) NOT NULL,price DECIMAL(10,2));
INSERT INTO PRODUCT VALUES(1,'lakme',67899789.90);
INSERT INTO PRODUCT VALUES(2,'kajal',56889909.90);
INSERT INTO PRODUCT VALUES(3,'ponds',56778900.90);
INSERT INTO PRODUCT VALUES(4,'eyeliner',89709970.90);
INSERT INTO PRODUCT VALUES(1,'fair',67899788.90);
INSERT INTO PRODUCT VALUES(1 ,'',67899789.90);
Select * from product;




DROP TABLE Book;
CREATE TABLE Book(book_id INT,title CHAR(100),author CHAR(100));
INSERT INTO Book VALUES(1,'Jai ram','Karthik');
INSERT INTO Book VALUES(2,'Mr arrogant','Deva');
INSERT INTO Book VALUES(3,'','prashant');
SELECT * FROM Book;

DROP TABLE movie;
CREATE TABLE Movie(movie_id INT,movie_name CHAR(100) NOT NULL,release_year INT);
INSERT INTO Movie VALUES(1,'gangleader',2020);
INSERT INTO Movie VALUES(2,'gangleader1',2020);
INSERT INTO Movie VALUES(3,Null,2020);

DROP TABLE teacher;
CREATE TABLE teacher(
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);

INSERT INTO teacher VALUES(1,'Ravi','Maths');
INSERT INTO teacher VALUES(2,'Sita','Science');
INSERT INTO teacher VALUES(3,NULL,'English');

DROP TABLE Customer;
CREATE TABLE Customer(
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);

INSERT INTO customer VALUES(1,'Rahul','Hyderabad');
INSERT INTO customer VALUES(2,'Priya','Chennai');
INSERT INTO customer VALUES(3,NULL,'Bangalore');
DROP TABLE course;

CREATE TABLE course(
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);

INSERT INTO course VALUES(1,'Java',6);
INSERT INTO course VALUES(2,'Python',4);
INSERT INTO  course VALUES(3,Null,8);

DROP TABLE Patient;
CREATE TABLE patient(
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);
INSERT INTO patient VALUES(1,'Ramesh','Fever');
INSERT INTO patient VALUES(2,'Anitha','Diabetes');
INSERT INTO patient VALUES(3,NULL,'Cold');

DROP TABLE mobile;
CREATE TABLE mobile(
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);

INSERT INTO mobile VALUES(1,'Samsung','S24');
INSERT INTO mobile VALUES(2,'Apple','iPhone 15');
INSERT INTO mobile VALUES(3,NULL,'OnePlus 13');


CREATE TABLE user_account(
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);

INSERT INTO user_account VALUES(1,'chandana','chandana@gmail.com');
INSERT INTO user_account VALUES(2,'sai','sai@gmail.com');
INSERT INTO user_account VALUES(3,'chandana','test@gmail.com');

DROP TABLE employee;
CREATE TABLE employee(
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);

INSERT INTO employee VALUES(1,'chandu@gmail.com','Chandana');
INSERT INTO employee VALUES(2,'sai@gmail.com','Sai');
INSERT INTO employee VALUES(3,'chandu@gmail.com','Karthik');

DROP TABLE student;
CREATE TABLE student(
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);

INSERT INTO student VALUES(1,'22A91A0501','Chandana');
INSERT INTO student VALUES(2,'22A91A0502','Sai');
INSERT INTO student VALUES(3,'22A91A0501','Ravi');

DROP TABLE product;
CREATE TABLE product(
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);

INSERT INTO product VALUES(1,'P101','Laptop');
INSERT INTO product VALUES(2,'P102','Mobile');
INSERT INTO product VALUES(3,'P101','Tablet');

CREATE TABLE library_book(
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);

INSERT INTO library_book VALUES(1,'45677jik','Java Programming');
INSERT INTO library_book VALUES(2,'678jlkk','Python Basics');
INSERT INTO library_book VALUES(3,'67hjhgu','DBMS');

CREATE TABLE vehicle(
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);

INSERT INTO vehicle VALUES(1,'AP39AB1234','Ravi');
INSERT INTO vehicle VALUES(2,'AP39CD5678','Sai');
INSERT INTO vehicle VALUES(3,'AP39AB1234','Kiran');

CREATE TABLE hotel_room(
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);

INSERT INTO hotel_room VALUES(1,'101','AC');
INSERT INTO hotel_room VALUES(2,'102','Non-AC');
INSERT INTO hotel_room VALUES(3,'101','Deluxe');

CREATE TABLE account(
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);

INSERT INTO account VALUES('ACC101','Chandana',5000.00);
INSERT INTO account VALUES('ACC102','Sai',10000.00);
INSERT INTO account VALUES('ACC101','venkat',8000.00);
DROP TABLE ticket;
CREATE TABLE ticket(
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);

INSERT INTO ticket VALUES(1,'A1','Pushpa');
INSERT INTO ticket VALUES(2,'A2','RRR');
INSERT INTO ticket VALUES(3,'A1','Salaar');

DROP TABLE mobile;
CREATE TABLE mobile(
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);

INSERT INTO mobile VALUES(1,'BMEI101','Samsung');
INSERT INTO mobile VALUES(2,'BMEI102','Apple');
INSERT INTO mobile VALUES(3,'BMEI101','OnePlus');






