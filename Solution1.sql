USE sql_Task;

CREATE TABLE student (
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);

INSERT INTO student VALUES (101, "Sandeep", 20);
INSERT INTO student VALUES (102, "Mazahar", 21);
INSERT INTO student VALUES (103, "Krishna", 22);

INSERT INTO student VALUES (104, NULL, 23);
SELECT student_id, student_name, age FROM student;


CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);

INSERT INTO employee VALUES (201, "Naveen", "HR");
INSERT INTO employee VALUES (202, "Swathi", "Finance");
INSERT INTO employee VALUES (203, "Vikram", "IT");

INSERT INTO employee VALUES (204, NULL, "Marketing");



CREATE TABLE product (
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10,2)
);

INSERT INTO product VALUES (301, "Laptop", 55000.00);
INSERT INTO product VALUES (302, "Mobile", 25000.00);
INSERT INTO product VALUES (303, "Headphones", 3500.00);
INSERT INTO product VALUES (304, "Keyboard", 1200.00);
INSERT INTO product VALUES (305, "Mouse", 800.00);

INSERT INTO product VALUES (306, NULL, 1500.00);



CREATE TABLE book (
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);

INSERT INTO book VALUES (401, "The Alchemist", "Paulo Coelho");
INSERT INTO book VALUES (402, "Atomic Habits", "James Clear");
INSERT INTO book VALUES (403, "Ikigai", "Hector Garcia");

INSERT INTO book VALUES (404, NULL, "Robin Sharma");

SELECT book_id, title, author FROM book;




CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);

INSERT INTO movie VALUES (501, "Inception", 2010);
INSERT INTO movie VALUES (502, "Interstellar", 2014);
INSERT INTO movie VALUES (503, "Baahubali", 2015);

INSERT INTO movie VALUES (504, NULL, 2022);

SELECT movie_id, movie_name, release_year FROM movie;




CREATE TABLE teacher (
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);

INSERT INTO teacher VALUES (601, "Anitha", "Mathematics");
INSERT INTO teacher VALUES (602, "Ravi", "Science");
INSERT INTO teacher VALUES (603, "Sowmya", "English");

INSERT INTO teacher VALUES (604, NULL, "Physics");

SELECT teacher_id, teacher_name, subject FROM teacher;




CREATE TABLE customer (
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);

INSERT INTO customer VALUES (701, "Arjun", "Hyderabad");
INSERT INTO customer VALUES (702, "Keerthi", "Vijayawada");
INSERT INTO customer VALUES (703, "Rahul", "Visakhapatnam");

INSERT INTO customer VALUES (704, NULL, "Guntur");

SELECT customer_id, customer_name, city FROM customer;




CREATE TABLE course (
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);

INSERT INTO course VALUES (801, "Java Full Stack", 6);
INSERT INTO course VALUES (802, "Python Programming", 4);
INSERT INTO course VALUES (803, "Data Science", 8);

INSERT INTO course VALUES (804, NULL, 5);

SELECT course_id, course_name, duration_months FROM course;



CREATE TABLE patient (
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);

INSERT INTO patient VALUES (901, "Ramesh", "Fever");
INSERT INTO patient VALUES (902, "Divya", "Diabetes");
INSERT INTO patient VALUES (903, "Kiran", "Asthma");

INSERT INTO patient VALUES (904, NULL, "Malaria");

SELECT patient_id, patient_name, disease FROM patient;




CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);

INSERT INTO mobile VALUES (1001, "Samsung", "Galaxy S24");
INSERT INTO mobile VALUES (1002, "Apple", "iPhone 15");
INSERT INTO mobile VALUES (1003, "OnePlus", "12R");

INSERT INTO mobile VALUES (1004, NULL, "V30");

SELECT mobile_id, brand, model FROM mobile;



CREATE TABLE user_account (
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);

INSERT INTO user_account VALUES (1101, "arjun123", "arjun@gmail.com");
INSERT INTO user_account VALUES (1102, "keerthi456", "keerthi@gmail.com");
INSERT INTO user_account VALUES (1103, "rahul789", "rahul@gmail.com");

INSERT INTO user_account VALUES (1104, "arjun123", "arun@gmail.com");

SELECT user_id, username, email FROM user_account;


CREATE TABLE employee (
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);

INSERT INTO employee VALUES (1201, "naveen@gmail.com", "Naveen");
INSERT INTO employee VALUES (1202, "swathi@gmail.com", "Swathi");
INSERT INTO employee VALUES (1203, "vikram@gmail.com", "Vikram");

INSERT INTO employee VALUES (1204, "naveen@gmail.com", "Ajay");

SELECT emp_id, email, emp_name FROM employee;


CREATE TABLE student (
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);

INSERT INTO student VALUES (1301, "22CS101", "Rohit");
INSERT INTO student VALUES (1302, "22CS102", "Anjali");
INSERT INTO student VALUES (1303, "22CS103", "Kiran");

INSERT INTO student VALUES (1304, "22CS101", "Deepak");

SELECT student_id, roll_number, student_name FROM student;


CREATE TABLE product (
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);

INSERT INTO product VALUES (1401, "P1001", "Laptop");
INSERT INTO product VALUES (1402, "P1002", "Mobile");
INSERT INTO product VALUES (1403, "P1003", "Keyboard");

INSERT INTO product VALUES (1404, "P1001", "Mouse");

SELECT product_id, product_code, product_name FROM product;


CREATE TABLE library_book (
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);

INSERT INTO library_book VALUES (1501, "ISBN1001", "The Alchemist");
INSERT INTO library_book VALUES (1502, "ISBN1002", "Atomic Habits");
INSERT INTO library_book VALUES (1503, "ISBN1003", "Ikigai");

INSERT INTO library_book VALUES (1504, "ISBN1001", "Rich Dad Poor Dad");

SELECT book_id, isbn, book_name FROM library_book;


CREATE TABLE vehicle (
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);

INSERT INTO vehicle VALUES (1601, "TS09AB1234", "Ramesh");
INSERT INTO vehicle VALUES (1602, "AP39CD5678", "Suresh");
INSERT INTO vehicle VALUES (1603, "KA05EF9012", "Anitha");

INSERT INTO vehicle VALUES (1604, "TS09AB1234", "Vikram");

SELECT vehicle_id, registration_number, owner_name FROM vehicle;


CREATE TABLE hotel_room (
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);

INSERT INTO hotel_room VALUES (1701, "A101", "Deluxe");
INSERT INTO hotel_room VALUES (1702, "A102", "Suite");
INSERT INTO hotel_room VALUES (1703, "B201", "Standard");

INSERT INTO hotel_room VALUES (1704, "A101", "Executive");

SELECT room_id, room_number, room_type FROM hotel_room;


CREATE TABLE account (
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);

INSERT INTO account VALUES ("ACC1001", "Arun", 50000.00);
INSERT INTO account VALUES ("ACC1002", "Bhavani", 65000.00);
INSERT INTO account VALUES ("ACC1003", "Chandan", 45000.00);

INSERT INTO account VALUES ("ACC1001", "Deepthi", 70000.00);

SELECT account_number, customer_name, balance FROM account;


CREATE TABLE ticket (
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);

INSERT INTO ticket VALUES (1901, "A10", "Pushpa 2");
INSERT INTO ticket VALUES (1902, "A11", "Kalki 2898 AD");
INSERT INTO ticket VALUES (1903, "B05", "Salaar");

INSERT INTO ticket VALUES (1904, "A10", "Devara");

SELECT ticket_id, seat_number, movie_name FROM ticket;


CREATE TABLE mobile (
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);

INSERT INTO mobile VALUES (2001, "IMEI100001", "Samsung");
INSERT INTO mobile VALUES (2002, "IMEI100002", "Apple");
INSERT INTO mobile VALUES (2003, "IMEI100003", "OnePlus");

INSERT INTO mobile VALUES (2004, "IMEI100001", "Vivo");

SELECT mobile_id, imei_number, brand FROM mobile;



CREATE TABLE student (
    student_id INT,
    student_name CHAR(100),
    age INT CHECK (age >= 18)
);

INSERT INTO student VALUES (2101, "Arjun", 20);
INSERT INTO student VALUES (2102, "Keerthi", 22);
INSERT INTO student VALUES (2103, "Rahul", 19);

INSERT INTO student VALUES (2104, "Kiran", 16);

SELECT student_id, student_name, age FROM student;


CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES (2201, "Naveen", 35000.00);
INSERT INTO employee VALUES (2202, "Swathi", 42000.00);
INSERT INTO employee VALUES (2203, "Vikram", 50000.00);

INSERT INTO employee VALUES (2204, "Ajay", -15000.00);

SELECT emp_id, emp_name, salary FROM employee;


CREATE TABLE product (
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES (2301, "Laptop", 55000.00);
INSERT INTO product VALUES (2302, "Mobile", 25000.00);
INSERT INTO product VALUES (2303, "Keyboard", 1200.00);

INSERT INTO product VALUES (2304, "Mouse", 0.00);

SELECT product_id, product_name, price FROM product;


CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK (release_year >= 1900)
);

INSERT INTO movie VALUES (2401, "Inception", 2010);
INSERT INTO movie VALUES (2402, "Interstellar", 2014);
INSERT INTO movie VALUES (2403, "Baahubali", 2015);

INSERT INTO movie VALUES (2404, "Old Movie", 1850);

SELECT movie_id, movie_name, release_year FROM movie;


CREATE TABLE course (
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK (duration_months BETWEEN 1 AND 60)
);

INSERT INTO course VALUES (2501, "Java Full Stack", 6);
INSERT INTO course VALUES (2502, "Python", 4);
INSERT INTO course VALUES (2503, "Data Science", 8);

INSERT INTO course VALUES (2504, "Advanced AI", 72);

SELECT course_id, course_name, duration_months FROM course;


CREATE TABLE hotel_room (
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES (2601, "Deluxe", 2500.00);
INSERT INTO hotel_room VALUES (2602, "Suite", 5000.00);
INSERT INTO hotel_room VALUES (2603, "Standard", 1500.00);

INSERT INTO hotel_room VALUES (2604, "Budget", 300.00);

SELECT room_id, room_type, price_per_day FROM hotel_room;


CREATE TABLE account (
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES ("ACC2101", "Arun", 50000.00);
INSERT INTO account VALUES ("ACC2102", "Bhavani", 65000.00);
INSERT INTO account VALUES ("ACC2103", "Chandan", 42000.00);

INSERT INTO account VALUES ("ACC2104", "Deepthi", -1000.00);

SELECT account_number, customer_name, balance FROM account;


CREATE TABLE ticket (
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

INSERT INTO ticket VALUES (2801, "Pushpa 2", 250.00);
INSERT INTO ticket VALUES (2802, "Kalki 2898 AD", 300.00);
INSERT INTO ticket VALUES (2803, "Salaar", 180.00);

INSERT INTO ticket VALUES (2804, "Devara", 25.00);

SELECT ticket_id, movie_name, ticket_price FROM ticket;


CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES (2901, "Samsung", 25);
INSERT INTO mobile VALUES (2902, "Apple", 15);
INSERT INTO mobile VALUES (2903, "OnePlus", 20);

INSERT INTO mobile VALUES (2904, "Vivo", -5);

SELECT mobile_id, brand, stock FROM mobile;


CREATE TABLE bus_route (
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK (distance_km > 0)
);

INSERT INTO bus_route VALUES (3001, "Hyderabad", "Vijayawada", 275);
INSERT INTO bus_route VALUES (3002, "Chennai", "Bangalore", 350);
INSERT INTO bus_route VALUES (3003, "Mumbai", "Pune", 150);

INSERT INTO bus_route VALUES (3004, "Warangal", "Hyderabad", -120);

SELECT route_id, source_city, destination_city, distance_km FROM bus_route;




CREATE TABLE user_account (
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK (age >= 18)
);

INSERT INTO user_account VALUES (3101, "arjun123", 20);
INSERT INTO user_account VALUES (3102, "keerthi456", 22);
INSERT INTO user_account VALUES (3103, "rahul789", 19);

INSERT INTO user_account VALUES (3101, "arjun123", 16);

SELECT user_id, username, age FROM user_account;


CREATE TABLE employee (
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES (3201, "naveen@gmail.com", 35000.00);
INSERT INTO employee VALUES (3202, "swathi@gmail.com", 42000.00);
INSERT INTO employee VALUES (3203, "vikram@gmail.com", 50000.00);

INSERT INTO employee VALUES (3201, "naveen@gmail.com", -1000.00);

SELECT emp_id, email, salary FROM employee;


CREATE TABLE student (
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK (age BETWEEN 18 AND 30)
);

INSERT INTO student VALUES (3301, "22CS101", 20);
INSERT INTO student VALUES (3302, "22CS102", 22);
INSERT INTO student VALUES (3303, "22CS103", 19);

INSERT INTO student VALUES (3301, "22CS101", 35);

SELECT student_id, roll_number, age FROM student;


CREATE TABLE product (
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES (3401, "P1001", 55000.00);
INSERT INTO product VALUES (3402, "P1002", 25000.00);
INSERT INTO product VALUES (3403, "P1003", 1500.00);

INSERT INTO product VALUES (3401, "P1001", -500.00);

SELECT product_id, product_code, price FROM product;


CREATE TABLE library_book (
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK (quantity >= 0)
);

INSERT INTO library_book VALUES (3501, "ISBN1001", 10);
INSERT INTO library_book VALUES (3502, "ISBN1002", 8);
INSERT INTO library_book VALUES (3503, "ISBN1003", 5);

INSERT INTO library_book VALUES (3501, "ISBN1001", -2);

SELECT book_id, isbn, quantity FROM library_book;


CREATE TABLE vehicle (
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK (manufacture_year >= 2000)
);

INSERT INTO vehicle VALUES (3601, "TS09AB1234", 2020);
INSERT INTO vehicle VALUES (3602, "AP39CD5678", 2021);
INSERT INTO vehicle VALUES (3603, "KA05EF9012", 2022);

INSERT INTO vehicle VALUES (3601, "TS09AB1234", 1998);

SELECT vehicle_id, registration_number, manufacture_year FROM vehicle;


CREATE TABLE hotel_room (
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES (3701, "A101", 2500.00);
INSERT INTO hotel_room VALUES (3702, "A102", 3000.00);
INSERT INTO hotel_room VALUES (3703, "B201", 1800.00);

INSERT INTO hotel_room VALUES (3701, "A101", 300.00);

SELECT room_id, room_number, price_per_day FROM hotel_room;


CREATE TABLE account (
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES ("ACC3101", "Arun", 50000.00);
INSERT INTO account VALUES ("ACC3102", "Bhavani", 65000.00);
INSERT INTO account VALUES ("ACC3103", "Chandan", 45000.00);

INSERT INTO account VALUES ("ACC3101", "Deepthi", -500.00);

SELECT account_number, customer_name, balance FROM account;


CREATE TABLE mobile (
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES (3901, "IMEI100001", 20);
INSERT INTO mobile VALUES (3902, "IMEI100002", 15);
INSERT INTO mobile VALUES (3903, "IMEI100003", 25);

INSERT INTO mobile VALUES (3901, "IMEI100001", -5);

SELECT mobile_id, imei_number, stock FROM mobile;


CREATE TABLE ticket (
    ticket_id INT UNIQUE NOT NULL,
    seat_number CHAR(10) NOT NULL UNIQUE,
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

INSERT INTO ticket VALUES (4001, "A10", 250.00);
INSERT INTO ticket VALUES (4002, "A11", 300.00);
INSERT INTO ticket VALUES (4003, "B05", 180.00);

INSERT INTO ticket VALUES (4001, "A10", 25.00);

SELECT ticket_id, seat_number, ticket_price FROM ticket;