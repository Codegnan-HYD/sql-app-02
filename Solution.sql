USE mydatabase;

-------------------------------------------------------------------------------------------------------------------
# Exercise 1: Student Table

# Creating the table
CREATE TABLE student (
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);

# Inserting values into the table. 
INSERT INTO student VALUES (1,'Goutham',23);
INSERT INTO student VALUES (2,'Sagar',22);
INSERT INTO student VALUES (3,'Praveen',22);
INSERT INTO student VALUES (4,'Nikhil',21);
INSERT INTO student VALUES (5,'Varshith',21);

INSERT INTO student(student_id,age) VALUES (6,23);
INSERT INTO student(student_id,age) VALUES (7,20);

SELECT * FROM student;

-------------------------------------------------------------------------------------------------------------------
# Exercise 2: Employee Table

# Creating the table
CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);

# Inserting values into the table.
INSERT INTO employee VALUES (6,'Manoj','CSE');
INSERT INTO employee VALUES (7,'Vinay','IT');
INSERT INTO employee VALUES (8,'Kiran','CS');
INSERT INTO employee VALUES (9,'Varsha','DS');
INSERT INTO employee VALUES (10,'Ruchitha','IOT');

INSERT INTO employee(emp_id,department) VALUES (11,'AIML');
INSERT INTO employee(emp_id,department) VALUES (12,'IOT');

SELECT * FROM employee;

-------------------------------------------------------------------------------------------------------------------
# Exercise 3: Product Table

# Creating the table
CREATE TABLE product (
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10 , 2 )
);

# Inserting values into the table.
INSERT INTO product VALUES (11,'MACBOOK',89900);
INSERT INTO product VALUES (12,'Iphone 17',79950);
INSERT INTO product VALUES (13,'Apple Adapter',1900);
INSERT INTO product VALUES (14,'Dell Laptop',67900);
INSERT INTO product VALUES (15,'Nothing 2Pro',51900);

INSERT INTO product VALUES (16,12900);
INSERT INTO product VALUES (17,900);

SELECT * FROM product;

-------------------------------------------------------------------------------------------------------------------
# Exercise 4: Book Table

# Creating the table
CREATE TABLE book (
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);

# # Inserting values into the table.
INSERT INTO book VALUES(16,'book1','author1');
INSERT INTO book VALUES(17,'book2','author2');
INSERT INTO book VALUES(18,'book3','author3');
INSERT INTO book VALUES(19,'book4','author4');
INSERT INTO book VALUES(20,'book5','author5');

INSERT INTO book(book_id,author) VALUES(21,'author6');
INSERT INTO book(book_id,author)  VALUES(22,'author7');

SELECT * FROM book;

-------------------------------------------------------------------------------------------------------------------
# Exercise 5: Movie Table

# Creating the table
CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);

INSERT INTO movie VALUES(21,'RRR',2023);
INSERT INTO movie VALUES(22,'Bahubali 2',2017);
INSERT INTO movie VALUES(23,'Dhruva',2016);
INSERT INTO movie VALUES(24,'Rajasaab',2026);
INSERT INTO movie VALUES(25,'OG',2025);

INSERT INTO movie(movie_id,release_year) VALUES(26,2023);
INSERT INTO movie(movie_id,release_year) VALUES(27,2024);

SELECT * FROM movie;

-------------------------------------------------------------------------------------------------------------------
# Exercise 6: Teacher Table

# Creating the table
CREATE TABLE teacher (
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);

# Inserting values into the table.
INSERT INTO teacher VALUES (31,'Goutham','Mathematics');
INSERT INTO teacher VALUES (32,'Sagar','English');
INSERT INTO teacher VALUES (33,'Praveen','Physics');
INSERT INTO teacher VALUES (34,'Nikhil','Chemistry');
INSERT INTO teacher VALUES (35,'Varshith','Biology');

INSERT INTO teacher(teacher_id,subject) VALUES (36,'History');
INSERT INTO teacher(teacher_id,subject) VALUES (37,'Geography');

SELECT * FROM teacher;

-------------------------------------------------------------------------------------------------------------------
# Exercise 7: Customer Table

# Creating the table
CREATE TABLE customer (
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);

# Inserting values into the table.
INSERT INTO customer VALUES (41,'Manoj','Hyderabad');
INSERT INTO customer VALUES (42,'Vinay','Bangalore');
INSERT INTO customer VALUES (43,'Kiran','Mumbai');
INSERT INTO customer VALUES (44,'Varsha','Delhi');
INSERT INTO customer VALUES (45,'Ruchitha','Chennai');

INSERT INTO customer(customer_id,city) VALUES (46,'Pune');
INSERT INTO customer(customer_id,city) VALUES (47,'Kolkata');

SELECT * FROM customer;
-------------------------------------------------------------------------------------------------------------------
# Exercise 8: Course Table

# Creating the table
CREATE TABLE course (
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);

# Inserting values into the table.
INSERT INTO course VALUES (51,'Java Programming',6);
INSERT INTO course VALUES (52,'Python Basics',4);
INSERT INTO course VALUES (53,'Web Development',8);
INSERT INTO course VALUES (54,'Data Science',12);
INSERT INTO course VALUES (55,'Cloud Computing',10);

INSERT INTO course(course_id,duration_months) VALUES (56,5);
INSERT INTO course(course_id,duration_months) VALUES (57,3);

SELECT * FROM course;
-------------------------------------------------------------------------------------------------------------------
# Exercise 9: Hospital Patient Table

# Creating the table
CREATE TABLE patient (
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);

# Inserting values into the table.
INSERT INTO patient VALUES (61,'Ramesh','Fever');
INSERT INTO patient VALUES (62,'Suresh','Cough');
INSERT INTO patient VALUES (63,'Kavya','Diabetes');
INSERT INTO patient VALUES (64,'Lakshmi','Hypertension');
INSERT INTO patient VALUES (65,'Mohan','Asthma');

INSERT INTO patient(patient_id,disease) VALUES (66,'Migraine');
INSERT INTO patient(patient_id,disease) VALUES (67,'Arthritis');

SELECT * FROM patient;
-------------------------------------------------------------------------------------------------------------------
# Exercise 10: Mobile Store Table

# Creating the table
CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);

# Inserting values into the table.
INSERT INTO mobile VALUES (71,'Apple','iPhone 15');
INSERT INTO mobile VALUES (72,'Samsung','Galaxy S24');
INSERT INTO mobile VALUES (73,'OnePlus','12 Pro');
INSERT INTO mobile VALUES (74,'Xiaomi','14');
INSERT INTO mobile VALUES (75,'Realme','12');

INSERT INTO mobile(mobile_id,model) VALUES (76,'Note 13');
INSERT INTO mobile(mobile_id,model) VALUES (77,'A54');

SELECT * FROM mobile;
-------------------------------------------------------------------------------------------------------------------
# Exercise 11: User Account Table

# Creating the table
CREATE TABLE user_account (
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);

# Inserting values into the table.
INSERT INTO user_account VALUES (81,'goutham_user','goutham@example.com');
INSERT INTO user_account VALUES (82,'sagar_user','sagar@example.com');
INSERT INTO user_account VALUES (83,'praveen_user','praveen@example.com');
INSERT INTO user_account VALUES (84,'nikhil_user','nikhil@example.com');
INSERT INTO user_account VALUES (85,'varshith_user','varshith@example.com');

# Testing duplicate username
INSERT INTO user_account VALUES (86,'goutham_user','newgoutham@example.com');

SELECT * FROM user_account;
-------------------------------------------------------------------------------------------------------------------
# Exercise 12: Employee Table (UNIQUE)
 
# Creating the table
CREATE TABLE employee_unique (
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO employee_unique VALUES (91,'manoj@company.com','Manoj');
INSERT INTO employee_unique VALUES (92,'vinay@company.com','Vinay');
INSERT INTO employee_unique VALUES (93,'kiran@company.com','Kiran');
INSERT INTO employee_unique VALUES (94,'varsha@company.com','Varsha');
INSERT INTO employee_unique VALUES (95,'ruchi@company.com','Ruchitha');

# Testing duplicate email
INSERT INTO employee_unique VALUES (96,'manoj@company.com','Manoj Kumar');

SELECT * FROM employee_unique;

-------------------------------------------------------------------------------------------------------------------
# Exercise 13: Student Table 

# Creating the table
CREATE TABLE student_unique (
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO student_unique VALUES (101,'A001','Goutham');
INSERT INTO student_unique VALUES (102,'A002','Sagar');
INSERT INTO student_unique VALUES (103,'A003','Praveen');
INSERT INTO student_unique VALUES (104,'A004','Nikhil');
INSERT INTO student_unique VALUES (105,'A005','Varshith');

# Testing duplicate roll number
INSERT INTO student_unique VALUES (106,'A001','Vedant');

SELECT * FROM student_unique;
-------------------------------------------------------------------------------------------------------------------
# Exercise 14: Product Table

# Creating the table
CREATE TABLE product_unique (
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO product_unique VALUES (111,'P001','MACBOOK');
INSERT INTO product_unique VALUES (112,'P002','iPhone 17');
INSERT INTO product_unique VALUES (113,'P003','Apple Adapter');
INSERT INTO product_unique VALUES (114,'P004','Dell Laptop');
INSERT INTO product_unique VALUES (115,'P005','Nothing 2Pro');

# Testing duplicate product code
INSERT INTO product_unique VALUES (116,'P001','HP Laptop');

SELECT * FROM product_unique;
-------------------------------------------------------------------------------------------------------------------
# Exercise 15: Library Book Table 

# Creating the table
CREATE TABLE library_book (
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO library_book VALUES (121,'ISBN001','The Great Gatsby');
INSERT INTO library_book VALUES (122,'ISBN002','To Kill a Mockingbird');
INSERT INTO library_book VALUES (123,'ISBN003','1984');
INSERT INTO library_book VALUES (124,'ISBN004','Pride and Prejudice');
INSERT INTO library_book VALUES (125,'ISBN005','The Catcher in the Rye');

# Testing duplicate ISBN
INSERT INTO library_book VALUES (126,'ISBN001','Brave New World');

SELECT * FROM library_book;
-------------------------------------------------------------------------------------------------------------------
# Exercise 16: Vehicle Table

# Creating the table
CREATE TABLE vehicle (
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO vehicle VALUES (131,'AP01AB1234','Rajesh');
INSERT INTO vehicle VALUES (132,'AP02CD5678','Priya');
INSERT INTO vehicle VALUES (133,'AP03EF9012','Amit');
INSERT INTO vehicle VALUES (134,'AP04GH3456','Neha');
INSERT INTO vehicle VALUES (135,'AP05IJ7890','Vikram');

# Testing duplicate registration number
INSERT INTO vehicle VALUES (136,'AP01AB1234','Kumar');

SELECT * FROM vehicle;
-------------------------------------------------------------------------------------------------------------------
# Exercise 17: Hotel Room Table 

# Creating the table
CREATE TABLE hotel_room (
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);

# Inserting values into the table.
INSERT INTO hotel_room VALUES (141,'101','Single');
INSERT INTO hotel_room VALUES (142,'102','Double');
INSERT INTO hotel_room VALUES (143,'103','Suite');
INSERT INTO hotel_room VALUES (144,'104','Deluxe');
INSERT INTO hotel_room VALUES (145,'105','Premium');

# Testing duplicate room number
INSERT INTO hotel_room VALUES (146,'101','Triple');

SELECT * FROM hotel_room;
-------------------------------------------------------------------------------------------------------------------
# Exercise 18: Bank Table 
	
# Creating the table
CREATE TABLE account (
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);

# Inserting values into the table.
INSERT INTO account VALUES ('ACC001','Aarav',50000);
INSERT INTO account VALUES ('ACC002','Bhavna',75000);
INSERT INTO account VALUES ('ACC003','Chetan',100000);
INSERT INTO account VALUES ('ACC004','Diana',125000);
INSERT INTO account VALUES ('ACC005','Eshan',150000);

# Testing duplicate account number
INSERT INTO account VALUES ('ACC001','Ravi',200000);

SELECT * FROM account;
-------------------------------------------------------------------------------------------------------------------
# Exercise 19: Cinema Table

# Creating the table
CREATE TABLE ticket (
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);

# Inserting values into the table.
INSERT INTO ticket VALUES (151,'A1','RRR');
INSERT INTO ticket VALUES (152,'A2','Bahubali 2');
INSERT INTO ticket VALUES (153,'B1','Dhruva');
INSERT INTO ticket VALUES (154,'B2','Rajasaab');
INSERT INTO ticket VALUES (155,'C1','OG');

# Testing duplicate seat number
INSERT INTO ticket VALUES (156,'A1','Avatar');

SELECT * FROM ticket;
-------------------------------------------------------------------------------------------------------------------
# Exercise 20: Mobile Store Table

# Creating the table
CREATE TABLE mobile_imei (
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);

# Inserting values into the table.
INSERT INTO mobile_imei VALUES (161,'IMEI001','Apple');
INSERT INTO mobile_imei VALUES (162,'IMEI002','Samsung');
INSERT INTO mobile_imei VALUES (163,'IMEI003','OnePlus');
INSERT INTO mobile_imei VALUES (164,'IMEI004','Xiaomi');
INSERT INTO mobile_imei VALUES (165,'IMEI005','Realme');

# Testing duplicate IMEI number
INSERT INTO mobile_imei VALUES (166,'IMEI001','Nokia');

SELECT * FROM mobile_imei;
-------------------------------------------------------------------------------------------------------------------
# Exercise 21: Student Age Check

# Creating the table
CREATE TABLE student_check (
    student_id INT,
    student_name CHAR(100),
    age INT CHECK (age >= 18)
);

# Inserting values into the table.
INSERT INTO student_check VALUES (171,'Goutham',23);
INSERT INTO student_check VALUES (172,'Sagar',22);
INSERT INTO student_check VALUES (173,'Praveen',25);
INSERT INTO student_check VALUES (174,'Nikhil',20);
INSERT INTO student_check VALUES (175,'Varshith',21);

# Testing age below 18
INSERT INTO student_check VALUES (176,'Vedant',17);

SELECT * FROM student_check;
-------------------------------------------------------------------------------------------------------------------
# Exercise 22: Employee Salary Check

# Creating the table
CREATE TABLE employee_salary (
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK (salary > 0)
);

# Inserting values into the table.
INSERT INTO employee_salary VALUES (181,'Manoj',50000);
INSERT INTO employee_salary VALUES (182,'Vinay',60000);
INSERT INTO employee_salary VALUES (183,'Kiran',55000);
INSERT INTO employee_salary VALUES (184,'Varsha',70000);
INSERT INTO employee_salary VALUES (185,'Ruchitha',65000);

# Testing negative salary
INSERT INTO employee_salary VALUES (186,'Kumar',-10000);

SELECT * FROM employee_salary;
-------------------------------------------------------------------------------------------------------------------
# Exercise 23: Product Price Check

# Creating the table
CREATE TABLE product_price (
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK (price > 0)
);

# Inserting values into the table.
INSERT INTO product_price VALUES (191,'MACBOOK',89900);
INSERT INTO product_price VALUES (192,'iPhone 17',79950);
INSERT INTO product_price VALUES (193,'Apple Adapter',1900);
INSERT INTO product_price VALUES (194,'Dell Laptop',67900);
INSERT INTO product_price VALUES (195,'Nothing 2Pro',51900);

# Testing zero price
INSERT INTO product_price VALUES (196,'Free Item',0);

SELECT * FROM product_price;
-------------------------------------------------------------------------------------------------------------------
# Exercise 24: Movie Release Year Check

# Creating the table
CREATE TABLE movie_year (
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK (release_year >= 1900)
);

# Inserting values into the table.
INSERT INTO movie_year VALUES (201,'RRR',2023);
INSERT INTO movie_year VALUES (202,'Bahubali 2',2017);
INSERT INTO movie_year VALUES (203,'Dhruva',2016);
INSERT INTO movie_year VALUES (204,'Rajasaab',2026);
INSERT INTO movie_year VALUES (205,'OG',2025);

# Testing invalid year
INSERT INTO movie_year VALUES (206,'Old Movie',1850);

SELECT * FROM movie_year;
-------------------------------------------------------------------------------------------------------------------
# Exercise 25: Course Duration Check

# Creating the table
CREATE TABLE course_duration (
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK (duration_months BETWEEN 1 AND 60)
);

# Inserting values into the table.
INSERT INTO course_duration VALUES (211,'Java Programming',6);
INSERT INTO course_duration VALUES (212,'Python Basics',4);
INSERT INTO course_duration VALUES (213,'Web Development',8);
INSERT INTO course_duration VALUES (214,'Data Science',12);
INSERT INTO course_duration VALUES (215,'Cloud Computing',10);

# Testing invalid duration
INSERT INTO course_duration VALUES (216,'Extended Course',72);

SELECT * FROM course_duration;
-------------------------------------------------------------------------------------------------------------------
# Exercise 26: Hotel Room Price Check

# Creating the table
CREATE TABLE hotel_price (
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

# Inserting values into the table.
INSERT INTO hotel_price VALUES (221,'Single',500);
INSERT INTO hotel_price VALUES (222,'Double',1000);
INSERT INTO hotel_price VALUES (223,'Suite',2000);
INSERT INTO hotel_price VALUES (224,'Deluxe',3000);
INSERT INTO hotel_price VALUES (225,'Premium',5000);

# Testing price below 500
INSERT INTO hotel_price VALUES (226,'Budget',300);

SELECT * FROM hotel_price;
-------------------------------------------------------------------------------------------------------------------
# Exercise 27: Bank Balance Check

# Creating the table
CREATE TABLE account_balance (
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

# Inserting values into the table.
INSERT INTO account_balance VALUES ('BAC001','Aarav',50000);
INSERT INTO account_balance VALUES ('BAC002','Bhavna',75000);
INSERT INTO account_balance VALUES ('BAC003','Chetan',100000);
INSERT INTO account_balance VALUES ('BAC004','Diana',125000);
INSERT INTO account_balance VALUES ('BAC005','Eshan',150000);

# Testing negative balance
INSERT INTO account_balance VALUES ('BAC006','Faisal',-5000);

SELECT * FROM account_balance;
-------------------------------------------------------------------------------------------------------------------
# Exercise 28: Ticket Price Check

# Creating the table
CREATE TABLE ticket_price (
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

# Inserting values into the table.
INSERT INTO ticket_price VALUES (231,'RRR',150);
INSERT INTO ticket_price VALUES (232,'Bahubali 2',200);
INSERT INTO ticket_price VALUES (233,'Dhruva',100);
INSERT INTO ticket_price VALUES (234,'Rajasaab',250);
INSERT INTO ticket_price VALUES (235,'OG',300);

# Testing price outside range
INSERT INTO ticket_price VALUES (236,'Avatar',600);

SELECT * FROM ticket_price;
-------------------------------------------------------------------------------------------------------------------
# Exercise 29: Mobile Stock Check

# Creating the table
CREATE TABLE mobile_stock (
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK (stock >= 0)
);

# Inserting values into the table.
INSERT INTO mobile_stock VALUES (241,'Apple',50);
INSERT INTO mobile_stock VALUES (242,'Samsung',75);
INSERT INTO mobile_stock VALUES (243,'OnePlus',100);
INSERT INTO mobile_stock VALUES (244,'Xiaomi',60);
INSERT INTO mobile_stock VALUES (245,'Realme',45);

# Testing negative stock
INSERT INTO mobile_stock VALUES (246,'Nokia',-10);

SELECT * FROM mobile_stock;
-------------------------------------------------------------------------------------------------------------------
# Exercise 30: Bus Route Distance Check

# Creating the table
CREATE TABLE bus_route (
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK (distance_km > 0)
);

# Inserting values into the table.
INSERT INTO bus_route VALUES (251,'Hyderabad','Bangalore',600);
INSERT INTO bus_route VALUES (252,'Mumbai','Delhi',1400);
INSERT INTO bus_route VALUES (253,'Chennai','Bangalore',350);
INSERT INTO bus_route VALUES (254,'Kolkata','Delhi',1500);
INSERT INTO bus_route VALUES (255,'Pune','Hyderabad',700);
# Testing negative distance

INSERT INTO bus_route VALUES (256,'Goa','Mumbai',-300);

SELECT * FROM bus_route;
-------------------------------------------------------------------------------------------------------------------
# Exercise 31: User Account Table 

# Creating the table
CREATE TABLE user_combined (
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK (age >= 18)
);

# Inserting values into the table.
INSERT INTO user_combined VALUES (261,'john_doe',28);
INSERT INTO user_combined VALUES (262,'jane_smith',25);
INSERT INTO user_combined VALUES (263,'mike_wilson',32);
INSERT INTO user_combined VALUES (264,'sara_jane',29);
INSERT INTO user_combined VALUES (265,'alex_turner',23);

# Testing all constraints
INSERT INTO user_combined VALUES (266,'john_doe',20);

SELECT * FROM user_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 32: Employee Table 

# Creating the table
CREATE TABLE employee_combined (
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK (salary > 0)
);

# Inserting values into the table.
INSERT INTO employee_combined VALUES (271,'manoj@company.com',50000);
INSERT INTO employee_combined VALUES (272,'vinay@company.com',60000);
INSERT INTO employee_combined VALUES (273,'kiran@company.com',55000);
INSERT INTO employee_combined VALUES (274,'varsha@company.com',70000);
INSERT INTO employee_combined VALUES (275,'ruchi@company.com',65000);

# Testing all constraints
INSERT INTO employee_combined VALUES (276,'manoj@company.com',-5000);

SELECT * FROM employee_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 33: Student Table 

# Creating the table
CREATE TABLE student_combined (
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK (age BETWEEN 18 AND 30)
);

# Inserting values into the table.
INSERT INTO student_combined VALUES (281,'A001',22);
INSERT INTO student_combined VALUES (282,'A002',23);
INSERT INTO student_combined VALUES (283,'A003',25);
INSERT INTO student_combined VALUES (284,'A004',20);
INSERT INTO student_combined VALUES (285,'A005',21);

# Testing all constraints
INSERT INTO student_combined VALUES (286,'A001',35);

SELECT * FROM student_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 34: Product Table

# Creating the table
CREATE TABLE product_combined (
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK (price > 0)
);

# Inserting values into the table.
INSERT INTO product_combined VALUES (291,'P001',89900);
INSERT INTO product_combined VALUES (292,'P002',79950);
INSERT INTO product_combined VALUES (293,'P003',1900);
INSERT INTO product_combined VALUES (294,'P004',67900);
INSERT INTO product_combined VALUES (295,'P005',51900);

# Testing all constraints
INSERT INTO product_combined VALUES (296,'P001',0);

SELECT * FROM product_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 35: Library Book Table

# Creating the table
CREATE TABLE library_combined (
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK (quantity >= 0)
);

# Inserting values into the table.
INSERT INTO library_combined VALUES (301,'ISBN001',10);
INSERT INTO library_combined VALUES (302,'ISBN002',15);
INSERT INTO library_combined VALUES (303,'ISBN003',20);
INSERT INTO library_combined VALUES (304,'ISBN004',25);
INSERT INTO library_combined VALUES (305,'ISBN005',30);
# Testing all constraints

INSERT INTO library_combined VALUES (306,'ISBN001',-5);

SELECT * FROM library_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 36: Vehicle Table 

# Creating the table
CREATE TABLE vehicle_combined (
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK (manufacture_year >= 2000)
);

# Inserting values into the table.
INSERT INTO vehicle_combined VALUES (311,'AP01AB1234',2018);
INSERT INTO vehicle_combined VALUES (312,'AP02CD5678',2019);
INSERT INTO vehicle_combined VALUES (313,'AP03EF9012',2020);
INSERT INTO vehicle_combined VALUES (314,'AP04GH3456',2021);
INSERT INTO vehicle_combined VALUES (315,'AP05IJ7890',2022);

# Testing all constraints
INSERT INTO vehicle_combined VALUES (316,'AP01AB1234',1998);

SELECT * FROM vehicle_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 37: Hotel Room Table 

# Creating the table
CREATE TABLE hotel_combined (
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

# Inserting values into the table.
INSERT INTO hotel_combined VALUES (321,'101',500);
INSERT INTO hotel_combined VALUES (322,'102',1000);
INSERT INTO hotel_combined VALUES (323,'103',2000);
INSERT INTO hotel_combined VALUES (324,'104',3000);
INSERT INTO hotel_combined VALUES (325,'105',5000);

# Testing all constraints
INSERT INTO hotel_combined VALUES (326,'101',300);

SELECT * FROM hotel_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 38: Bank Account Table

# Creating the table
CREATE TABLE account_combined (
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

# Inserting values into the table.
INSERT INTO account_combined VALUES ('CACC001','Manoj',50000);
INSERT INTO account_combined VALUES ('CACC002','Vinay',75000);
INSERT INTO account_combined VALUES ('CACC003','Kiran',100000);
INSERT INTO account_combined VALUES ('CACC004','Varsha',125000);
INSERT INTO account_combined VALUES ('CACC005','Ruchitha',150000);

# Testing all constraints
INSERT INTO account_combined VALUES ('CACC001','Kumar',-10000);

SELECT * FROM account_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 39: Mobile Store Table 

# Creating the table
CREATE TABLE mobile_combined (
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK (stock >= 0)
);

# Inserting values into the table.
INSERT INTO mobile_combined VALUES (331,'IMEI001',50);
INSERT INTO mobile_combined VALUES (332,'IMEI002',75);
INSERT INTO mobile_combined VALUES (333,'IMEI003',100);
INSERT INTO mobile_combined VALUES (334,'IMEI004',60);
INSERT INTO mobile_combined VALUES (335,'IMEI005',45);

# Testing all constraints
INSERT INTO mobile_combined VALUES (336,'IMEI001',-10);

SELECT * FROM mobile_combined;
-------------------------------------------------------------------------------------------------------------------
# Exercise 40: Ticket Booking Table 

# Creating the table
CREATE TABLE ticket_combined (
    ticket_id INT UNIQUE NOT NULL,
    seat_number CHAR(10) NOT NULL UNIQUE,
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

# Inserting values into the table.
INSERT INTO ticket_combined VALUES (341,'A1',150);
INSERT INTO ticket_combined VALUES (342,'A2',200);
INSERT INTO ticket_combined VALUES (343,'B1',100);
INSERT INTO ticket_combined VALUES (344,'B2',250);
INSERT INTO ticket_combined VALUES (345,'C1',300);

# Testing all constraints
INSERT INTO ticket_combined VALUES (346,'A1',600);
SELECT * FROM ticket_combined;











