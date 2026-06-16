

Use cdg_hyd_jfs_053_pranathi;
   -- EXERCISES - 1 


DROP TABLE student;
CREATE TABLE student(
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);
INSERT INTO student VALUES (1,'pranathi',10),(2,'vyshnavi',31),(3,'Kirishna',49);
INSERT INTO student VALUES (4,NULL,22); 
SELECT * FROM student;

-- Exercise 2
SELECT * FROM  employee1;
CREATE TABLE employee1(
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);
INSERT INTO employee1 VALUES (101,'Rahul','HR'),(102,'Anita','IT'),(103,'Vijay','Sales');
INSERT INTO employee1 VALUES (104,NULL,'Finance'); 

-- Exercise 3 
SELECT * FROM  product1;
CREATE TABLE product1(
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10,2)
);
INSERT INTO product1 VALUES
(1,'Laptop',55000),(2,'Mouse',500),(3,'Keyboard',1200),
(4,'Monitor',10000),(5,'Printer',8000);
INSERT INTO product1 VALUES (6,NULL,5000); 

-- Exercise 4 
SELECT * FROM  book1;
CREATE TABLE book1(
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);
INSERT INTO book1 VALUES
(1,'Java Basics','James'),
(2,'DBMS','Korth'),
(3,'Python','Guido');
INSERT INTO book1 VALUES (4,NULL,'Author'); 

/* Exercise 5 */
SELECT * FROM  movie1;
CREATE TABLE movie1(
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);
INSERT INTO movie1 VALUES
(1,'RRR',2022),
(2,'Bahubali',2015),
(3,'Pushpa',2021);
INSERT INTO movie1 VALUES (4,NULL,2024); 

/* Exercise 6 */
SELECT * FROM  teacher1;
CREATE TABLE teacher1(
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);
INSERT INTO teacher1 VALUES
(1,'Suresh','Maths'),
(2,'Lakshmi','Physics');
INSERT INTO teacher1 VALUES (3,NULL,'Chemistry'); 

/* Exercise 7 */
SELECT * FROM  customer1;
CREATE TABLE customer1(
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);
INSERT INTO customer1 VALUES
(1,'Ramesh','Hyderabad'),
(2,'Anu','Vijayawada');
INSERT INTO customer1 VALUES (3,NULL,'Guntur'); 

/* Exercise 8 */
SELECT * FROM  course1;
CREATE TABLE course1(
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);
INSERT INTO course1 VALUES
(1,'Java',6),
(2,'Python',4);
INSERT INTO course1 VALUES (3,NULL,5); 

/* Exercise 9 */
SELECT * FROM  patient1;
CREATE TABLE patient1(
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);
INSERT INTO patient1 VALUES
(1,'Pranathi','Fever'),
(2,'Kumar','Diabetes');
INSERT INTO patient1 VALUES (3,NULL,'Cold'); 

/* Exercise 10 */
SELECT * FROM  mobile1;
CREATE TABLE mobile1(
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);
INSERT INTO mobile1 VALUES
(1,'Samsung','A54'),
(2,'Apple','iPhone15');
INSERT INTO mobile1 VALUES (3,NULL,'ModelX'); 

/* Exercise 11 */
SELECT * FROM  user_account1;
DROP TABLE user_account1;
CREATE TABLE user_account1(
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);
INSERT INTO user_account1 VALUES
(1,'snehi123','snehi@gmail.com'),
(2,'priya123','priya@gmail.com');
INSERT INTO user_account1 VALUES 
(3,'snehi123','test@gmail.com'); 

/* Exercise 12 */
SELECT * FROM  employee2;
CREATE TABLE employee2(
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);
INSERT INTO employee2 VALUES
(1,'a@gmail.com','Ravi'),
(2,'b@gmail.com','Priya');
INSERT INTO employee2 VALUES (3,'a@gmail.com','Kiran'); 

/* Exercise 13 */
SELECT * FROM  student2;
CREATE TABLE student2(
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);
INSERT INTO student2 VALUES
(1,'R101','Ravi'),
(2,'R102','Priya');
INSERT INTO student2 VALUES (3,'R101','Kiran'); 

/* Exercise 14 */
SELECT * FROM  product2;
CREATE TABLE product2(
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);
INSERT INTO product2 VALUES
(1,'P101','Laptop'),
(2,'P102','Mouse');
INSERT INTO product2 VALUES (3,'P101','Keyboard'); 

/* Exercise 15 */
SELECT * FROM  library_book1;
CREATE TABLE library_book1(
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);
INSERT INTO library_book1 VALUES
(1,'ISBN101','Java'),
(2,'ISBN102','Python');
INSERT INTO library_book1 VALUES (3,'ISBN101','DBMS'); 

/* Exercise 16 */
SELECT * FROM  vehicle1;
CREATE TABLE vehicle1(
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);
INSERT INTO vehicle1 VALUES
(1,'AP01AB1234','Ravi'),
(2,'AP02CD5678','Priya');
INSERT INTO vehicle1 VALUES (3,'AP01AB1234','Kiran'); 

/* Exercise 17 */
SELECT * FROM  hotel_room1;
CREATE TABLE hotel_room1(
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);
INSERT INTO hotel_room1 VALUES
(1,'101','AC'),
(2,'102','NON-AC');
INSERT INTO hotel_room1 VALUES (3,'101','DELUXE'); 

/* Exercise 18 */
SELECT * FROM  account1;
CREATE TABLE account1(
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);
INSERT INTO account1 VALUES
('A101','snehitha',10000),
('A102','Priya',20000);
INSERT INTO account1 VALUES ('A101','Kiran',5000); 

/* Exercise 19 */
SELECT * FROM  ticket1;
CREATE TABLE ticket1(
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);
INSERT INTO ticket1 VALUES
(1,'A1','RRR'),
(2,'A2','Pushpa');
INSERT INTO ticket1 VALUES (3,'A1','Bahubali'); 

/* Exercise 20 */
SELECT * FROM  mobile2;
CREATE TABLE mobile2(
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);
INSERT INTO mobile2 VALUES
(1,'111111111111111','Samsung'),
(2,'222222222222222','Apple');
INSERT INTO mobile2 VALUES (3,'111111111111111','Vivo'); 

/* Exercise 21 */
SELECT * FROM  student3;
CREATE TABLE student3(
    student_id INT,
    student_name CHAR(100),
    age INT CHECK(age>=18)
);
INSERT INTO student3 VALUES (1,'Ravi',20);
INSERT INTO student3 VALUES (2,'Kiran',16); 

/* Exercise 22 */
SELECT * FROM  employee3;
CREATE TABLE employee3(
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK(salary>0)
);
INSERT INTO employee3 VALUES (1,'Ravi',25000);
INSERT INTO employee3 VALUES (2,'Kiran',-5000); 

/* Exercise 23 */
SELECT * FROM  product3;
CREATE TABLE product3(
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK(price>0)
);
INSERT INTO product3 VALUES (1,'Laptop',50000);
INSERT INTO product3 VALUES (2,'Mouse',0); 

/* Exercise 24 */
SELECT * FROM  movie2;
CREATE TABLE movie2(
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK(release_year>=1900)
);
INSERT INTO movie2 VALUES (1,'RRR',2022);
INSERT INTO movie2 VALUES (2,'OldMovie',1800); 

/* Exercise 25 */
SELECT * FROM  course2;
CREATE TABLE course2(
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK(duration_months BETWEEN 1 AND 60)
);
INSERT INTO course2 VALUES (1,'Java',6);
INSERT INTO course2 VALUES (2,'Python',70); 

/* Exercise 26 */
SELECT * FROM  hotel_room2;
CREATE TABLE hotel_room2(
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK(price_per_day>=500)
);
INSERT INTO hotel_room2 VALUES (1,'AC',1000);
INSERT INTO hotel_room2 VALUES (2,'NON-AC',300); 

/* Exercise 27 */
SELECT * FROM  account2;
CREATE TABLE account2(
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK(balance>=0)
);
INSERT INTO account2 VALUES ('A101','Ravi',1000);
INSERT INTO account2 VALUES ('A102','Kiran',-500); 

/* Exercise 28 */
SELECT * FROM  ticket2;
CREATE TABLE ticket2(
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK(ticket_price BETWEEN 50 AND 500)
);
INSERT INTO ticket2 VALUES (1,'RRR',150);
INSERT INTO ticket2 VALUES (2,'Pushpa',600);

/* Exercise 29 */
SELECT * FROM  mobile3;
CREATE TABLE mobile3(
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK(stock>=0)
);
INSERT INTO mobile3 VALUES (1,'Samsung',50);
INSERT INTO mobile3 VALUES (2,'Apple',-10); 

/* Exercise 30 */
SELECT * FROM  bus_route;
CREATE TABLE bus_route(
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK(distance_km>0)
);
INSERT INTO bus_route VALUES (1,'Hyderabad','Vijayawada',280);
INSERT INTO bus_route VALUES (2,'Guntur','Nellore',-150); 

/* Exercise 31 */
SELECT * FROM  user_account2;
CREATE TABLE user_account2(
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK(age>=18)
);
INSERT INTO user_account2 VALUES (1,'ravi123',20);
INSERT INTO user_account2 VALUES (NULL,'anu123',21); 
INSERT INTO user_account2 VALUES (2,'ravi123',22);
INSERT INTO user_account2 VALUES (3,'kiran',16); 

/* Exercise 32 */
SELECT * FROM  employee4;
CREATE TABLE employee4(
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK(salary>0)
);
INSERT INTO employee4 VALUES (1,'pranathivyshnavi123@gmail.com',30000);
INSERT INTO employee4 VALUES (NULL,'pranathivyshnavi123@gmail.com',20000); 
INSERT INTO employee4 VALUES (2,'pranathivyshnavi123@gmail.com',25000); 
INSERT INTO employee4 VALUES (3,'pranathivyshnavi123@gmail.com',-1000); 

/* Exercise 33 */
SELECT * FROM  student4;
CREATE TABLE student4(
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK(age BETWEEN 18 AND 30)
);
INSERT INTO student4 VALUES (1,'R101',20);
INSERT INTO student4 VALUES (2,'R101',22); 
INSERT INTO student4 VALUES (3,'R102',35); 

/* Exercise 34 */
SELECT * FROM  product4;
CREATE TABLE product4(
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK(price>0)
);
INSERT INTO product4 VALUES (1,'P101',1000);
INSERT INTO product4 VALUES (2,'P101',1200); 
INSERT INTO product4 VALUES (3,'P102',0); 

/* Exercise 35 */
SELECT * FROM  library_book2;
CREATE TABLE library_book2(
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK(quantity>=0)
);
INSERT INTO library_book2 VALUES (1,'ISBN101',10);
INSERT INTO library_book2 VALUES (2,'ISBN101',5); 
INSERT INTO library_book2 VALUES (3,'ISBN102',-1); 

/* Exercise 36 */
SELECT * FROM  vehicle2;
CREATE TABLE vehicle2(
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK(manufacture_year>=2000)
);
INSERT INTO vehicle2 VALUES (1,'AP01AB1234',2020);
INSERT INTO vehicle2 VALUES (2,'AP01AB1234',2022); 
INSERT INTO vehicle2 VALUES (3,'AP02CD5678',1995); 

/* Exercise 37 */
SELECT * FROM  hotel_room3;
CREATE TABLE hotel_room3(
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK(price_per_day>=500)
);
INSERT INTO hotel_room3 VALUES (1,'101',1000);
INSERT INTO hotel_room3 VALUES (2,'101',1200); 
INSERT INTO hotel_room3 VALUES (3,'102',300); 

/* Exercise 38 */
SELECT * FROM  account3;
CREATE TABLE account3(
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK(balance>=0)
);
INSERT INTO account3 VALUES ('A101','RaM',5000);
INSERT INTO account3 VALUES ('A101','Somu',1000); 
INSERT INTO account3 VALUES ('A102','Radha',-500); 

/* Exercise 39 */
SELECT * FROM  mobile4;
CREATE TABLE mobile4(
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK(stock>=0)
);
INSERT INTO mobile4 VALUES (1,'123456',50);
INSERT INTO mobile4 VALUES (2,'456789123',10); 
INSERT INTO mobile4 VALUES (3,'741852',-5); 

/* Exercise 40 */
SELECT * FROM  ticket3;
CREATE TABLE ticket3(
    ticket_id INT UNIQUE NOT NULL,
    seat_number CHAR(10) NOT NULL UNIQUE,
    ticket_price DECIMAL(8,2) CHECK(ticket_price BETWEEN 50 AND 500)
);
INSERT INTO ticket3 VALUES (1,'C1',650);
INSERT INTO ticket3 VALUES (2,'C2',400); 
INSERT INTO ticket3 VALUES (3,'C3',800); 