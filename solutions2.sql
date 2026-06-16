USE codegnan_jfs_mazhar;

-- Exercise 1:
CREATE TABLE student (
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);
INSERT INTO student VALUES(1, 'Mazhar', 21);
INSERT INTO student(student_name, age) VALUES('Mazhar', 21);
INSERT INTO student(student_id, age) VALUES(2, 21);
INSERT INTO student(student_name, age) VALUES('Rehansh', 31);
INSERT INTO student VALUES(3, 'Farhan', 22);
SELECT student_id, student_name, age FROM student;



-- Exercise 2:
CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);
INSERT INTO employee VALUES(201, 'Mazhar', 'Engineering');
INSERT INTO employee VALUES(202, 'Ayaan', 'Marketing');
INSERT INTO employee VALUES(203, 'Farhan', 'Finance');
INSERT INTO employee(emp_id, department) VALUES(204, 'HR');
SELECT emp_id, emp_name, department FROM employee;



-- Exercise 3: 
CREATE TABLE product (
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10,2)
);
INSERT INTO product VALUES(301, 'Mazhar', 9999.99);
INSERT INTO product VALUES(302, 'Ayaan', 4999.99);
INSERT INTO product VALUES(303, 'Farhan', 2999.99);
INSERT INTO product(product_id, price) VALUES(304, 1999.99);
INSERT INTO product(product_id, price) VALUES(305, 599.99);
SELECT product_id, product_name, price FROM product;


-- Exercise 4: 
CREATE TABLE book (
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);
INSERT INTO book VALUES(401, 'Mazhar', 'Kareem');
INSERT INTO book VALUES(402, 'Ayaan', 'Irfan');
INSERT INTO book VALUES(403, 'Farhan', 'Nadeem');
INSERT INTO book(book_id, author) VALUES(404, 'Ahmed');
SELECT book_id, title, author FROM book;



-- Exercise 5:
CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);
INSERT INTO movie VALUES(501, 'Mazhar', 2021);
INSERT INTO movie VALUES(502, 'Ayaan', 2020);
INSERT INTO movie VALUES(503, 'Farhan', 2022);
INSERT INTO movie(movie_id, release_year) VALUES(504, 2023);
SELECT movie_id, movie_name, release_year FROM movie;



-- Exercise 6:
CREATE TABLE teacher (
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);
INSERT INTO teacher VALUES(601, 'Mazhar', 'Mathematics');
INSERT INTO teacher VALUES(602, 'Ayaan', 'Science');
INSERT INTO teacher VALUES(603, 'Farhan', 'English');
INSERT INTO teacher(teacher_id, subject) VALUES(604, 'Telugu');
SELECT teacher_id, teacher_name, subject FROM teacher;



-- Exercise 7: 
CREATE TABLE customer (
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);
INSERT INTO customer VALUES(701, 'Mazhar', 'Hyderabad');
INSERT INTO customer VALUES(702, 'Ayaan', 'Visakhapatnam');
INSERT INTO customer VALUES(703, 'Farhan', 'Chennai');
INSERT INTO customer(customer_id, city) VALUES(704, 'Mumbai');
SELECT customer_id, customer_name, city FROM customer;



-- Exercise 8: 
CREATE TABLE course (
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);
INSERT INTO course VALUES(801, 'Mazhar', 6);
INSERT INTO course VALUES(802, 'Ayaan', 3);
INSERT INTO course VALUES(803, 'Farhan', 12);
INSERT INTO course(course_id, duration_months) VALUES(804, 4);
SELECT course_id, course_name, duration_months FROM course;



-- Exercise 9: 
CREATE TABLE patient (
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);
INSERT INTO patient VALUES(901, 'Mazhar', 'Fever');
INSERT INTO patient VALUES(902, 'Ayaan', 'Cold');
INSERT INTO patient VALUES(903, 'Farhan', 'Diabetes');
INSERT INTO patient(patient_id, disease) VALUES(904, 'Asthma');
SELECT patient_id, patient_name, disease FROM patient;


-- Exercise 10:
CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);
INSERT INTO mobile VALUES(1001, 'Mazhar', 'Kareem');
INSERT INTO mobile VALUES(1002, 'Ayaan', 'Irfan');
INSERT INTO mobile VALUES(1003, 'Farhan', 'Nadeem');
INSERT INTO mobile(mobile_id, model) VALUES(1004, 'Sohail');
SELECT mobile_id, brand, model FROM mobile;



-- Exercise 11:
CREATE TABLE user_account (
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);
INSERT INTO user_account VALUES(1101, 'Mazhar', 'sanyu@gmail.com');
INSERT INTO user_account VALUES(1102, 'Ayaan', 'sai@gmail.com');
INSERT INTO user_account VALUES(1103, 'Mazhar', 'stephen@gmail.com');
INSERT INTO user_account VALUES(1104, 'Ayaan', 'hari@gmail.com');
SELECT user_id, username, email FROM user_account;



-- Exercise 12:
DROP TABLE employee;
CREATE TABLE employee (
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);
INSERT INTO employee VALUES(1201, 'sanyu@gmail.com', 'Mazhar');
INSERT INTO employee VALUES(1202, 'sai@gmail.com', 'Ayaan');
INSERT INTO employee VALUES(1203, 'sanyu@gmail.com', 'Farhan');
INSERT INTO employee VALUES(1204, 'sai@gmail.com', 'Rehan');
SELECT emp_id, email, emp_name FROM employee;


-- Exercise 13:
DROP TABLE student;
CREATE TABLE student (
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);
INSERT INTO student VALUES(1301, 'R001', 'Mazhar');
INSERT INTO student VALUES(1302, 'R002', 'Ayaan');
INSERT INTO student VALUES(1303, 'R001', 'Farhan');
INSERT INTO student VALUES(1304, 'R002', 'Rehan');
SELECT student_id, roll_number, student_name FROM student;


DROP TABLE product;
-- Exercise 14:
CREATE TABLE product(
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);
INSERT INTO product VALUES(1401, 'P001', 'Mazhar');
INSERT INTO product VALUES(1402, 'P002', 'Ayaan');
INSERT INTO product VALUES(1403, 'P001', 'Farhan');
INSERT INTO product VALUES(1404, 'P002', 'Rehan');
SELECT product_id, product_code, product_name FROM product;



-- Exercise 15:
CREATE TABLE library_book (
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);
INSERT INTO library_book VALUES(1501, 'ISBN001', 'Mazhar');
INSERT INTO library_book VALUES(1502, 'ISBN002', 'Ayaan');
INSERT INTO library_book VALUES(1503, 'ISBN001', 'Farhan');
INSERT INTO library_book VALUES(1504, 'ISBN002', 'Rehan');
SELECT book_id, isbn, book_name FROM library_book;



-- Exercise 16:
CREATE TABLE vehicle (
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);
INSERT INTO vehicle VALUES(1601, 'TS09AB1234', 'Mazhar');
INSERT INTO vehicle VALUES(1602, 'TS10CD5678', 'Ayaan');
INSERT INTO vehicle VALUES(1603, 'TS09AB1234', 'Farhan');
INSERT INTO vehicle VALUES(1604, 'TS10CD5678', 'Rehan');
SELECT vehicle_id, registration_number, owner_name FROM vehicle;


-- Exercise 17:
CREATE TABLE hotel_room (
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);
INSERT INTO hotel_room VALUES(1701, 'R101', 'Mazhar');
INSERT INTO hotel_room VALUES(1702, 'R102', 'Ayaan');
INSERT INTO hotel_room VALUES(1703, 'R101', 'Farhan');
INSERT INTO hotel_room VALUES(1704, 'R102', 'Rehan');
SELECT room_id, room_number, room_type FROM hotel_room;

-- Exercise 18:
CREATE TABLE account (
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);
INSERT INTO account VALUES('ACC001', 'Mazhar', 25000.00);
INSERT INTO account VALUES('ACC002', 'Ayaan', 48000.00);
INSERT INTO account VALUES('ACC001', 'Farhan', 32000.00);
INSERT INTO account VALUES('ACC002', 'Rehan', 15000.00);
SELECT account_number, customer_name, balance FROM account;

-- Exercise 19:
CREATE TABLE ticket (
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);
INSERT INTO ticket VALUES(1901, 'A01', 'Mazhar');
INSERT INTO ticket VALUES(1902, 'A02', 'Ayaan');
INSERT INTO ticket VALUES(1903, 'A01', 'Farhan');
INSERT INTO ticket VALUES(1904, 'A02', 'Rehan');
SELECT ticket_id, seat_number, movie_name FROM ticket;

-- Exercise 20:
DROP TABLE mobile;
CREATE TABLE mobile (
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);
INSERT INTO mobile VALUES(2001, 'IMEI001234567890', 'Mazhar');
INSERT INTO mobile VALUES(2002, 'IMEI009876543210', 'Ayaan');
INSERT INTO mobile VALUES(2003, 'IMEI001234567890', 'Farhan');
INSERT INTO mobile VALUES(2004, 'IMEI009876543210', 'Rehan');
SELECT mobile_id, imei_number, brand FROM mobile;


-- Exercise 21:
DROP TABLE student;
CREATE TABLE student (
    student_id INT,
    student_name CHAR(100),
    age INT CHECK (age >= 18)
);
INSERT INTO student VALUES(2101, 'Mazhar', 21);
INSERT INTO student VALUES(2102, 'Ayaan', 20);
INSERT INTO student VALUES(2103, 'Farhan', 22);
INSERT INTO student VALUES(2104, 'Rehan', 19);
INSERT INTO student VALUES(2105, 'Zayan', 15);
SELECT student_id, student_name, age FROM student;



-- Exercise 22:
DROP TABLE employee;
CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK (salary > 0)
);
INSERT INTO employee VALUES(2201, 'Mazhar', 55000.00);
INSERT INTO employee VALUES(2202, 'Ayaan', 48000.00);
INSERT INTO employee VALUES(2203, 'Farhan', 62000.00);
INSERT INTO employee VALUES(2204, 'Rehan', 45000.00);
INSERT INTO employee VALUES(2205, 'Zayan', -5000.00);
SELECT emp_id, emp_name, salary FROM employee;


-- Exercise 23:
DROP TABLE product;
CREATE TABLE product (
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK (price > 0)
);
INSERT INTO product VALUES(2301, 'Mazhar', 9999.99);
INSERT INTO product VALUES(2302, 'Ayaan', 4999.99);
INSERT INTO product VALUES(2303, 'Farhan', 2999.99);
INSERT INTO product VALUES(2304, 'Zayan', 0.00);
INSERT INTO product VALUES(2305, 'Arman', -500.00);
SELECT product_id, product_name, price FROM product;

-- Exercise 24:
DROP TABLE movie;
CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK (release_year >= 1900)
);
INSERT INTO movie VALUES(2401, 'Mazhar', 2021);
INSERT INTO movie VALUES(2402, 'Ayaan', 2020);
INSERT INTO movie VALUES(2403, 'Farhan', 2022);
INSERT INTO movie VALUES(2404, 'Zayan', 1800);
INSERT INTO movie VALUES(2405, 'Arman', 1500);
SELECT movie_id, movie_name, release_year FROM movie;


-- Exercise 25:
DROP TABLE course;
CREATE TABLE course (
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK (duration_months BETWEEN 1 AND 60)
);
INSERT INTO course VALUES(2501, 'Mazhar', 6);
INSERT INTO course VALUES(2502, 'Ayaan', 12);
INSERT INTO course VALUES(2503, 'Farhan', 24);
INSERT INTO course VALUES(2504, 'Zayan', 0);
INSERT INTO course VALUES(2505, 'Arman', 65);
SELECT course_id, course_name, duration_months FROM course;

-- Exercise 26:
DROP TABLE hotel_room;
CREATE TABLE hotel_room (
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);
INSERT INTO hotel_room VALUES(2601, 'Mazhar', 2000.00);
INSERT INTO hotel_room VALUES(2602, 'Ayaan', 3500.00);
INSERT INTO hotel_room VALUES(2603, 'Farhan', 1500.00);
INSERT INTO hotel_room VALUES(2604, 'Zayan', 300.00);
INSERT INTO hotel_room VALUES(2605, 'Arman', 100.00);
SELECT room_id, room_type, price_per_day FROM hotel_room;

-- Exercise 27:
DROP TABLE account;
CREATE TABLE account (
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK (balance >= 0)
);
INSERT INTO account VALUES('ACC001', 'Mazhar', 25000.00);
INSERT INTO account VALUES('ACC002', 'Ayaan', 48000.00);
INSERT INTO account VALUES('ACC003', 'Farhan', 32000.00);
INSERT INTO account VALUES('ACC004', 'Zayan', -5000.00);
INSERT INTO account VALUES('ACC005', 'Arman', -1000.00);
SELECT account_number, customer_name, balance FROM account;



-- Exercise 28:
DROP TABLE ticket;
CREATE TABLE ticket (
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);
INSERT INTO ticket VALUES(2801, 'Mazhar', 150.00);
INSERT INTO ticket VALUES(2802, 'Ayaan', 250.00);
INSERT INTO ticket VALUES(2803, 'Farhan', 350.00);
INSERT INTO ticket VALUES(2804, 'Zayan', 20.00);
INSERT INTO ticket VALUES(2805, 'Arman', 600.00);
SELECT ticket_id, movie_name, ticket_price FROM ticket;

-- Exercise 29:
DROP TABLE mobile;
CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK (stock >= 0)
);
INSERT INTO mobile VALUES(2901, 'Mazhar', 50);
INSERT INTO mobile VALUES(2902, 'Ayaan', 30);
INSERT INTO mobile VALUES(2903, 'Farhan', 20);
INSERT INTO mobile VALUES(2904, 'Zayan', -5);
INSERT INTO mobile VALUES(2905, 'Arman', -10);
SELECT mobile_id, brand, stock FROM mobile;

-- Exercise 30:
CREATE TABLE bus_route (
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK (distance_km > 0)
);
INSERT INTO bus_route VALUES(3001, 'Mazhar', 'Kareem', 120);
INSERT INTO bus_route VALUES(3002, 'Ayaan', 'Irfan', 250);
INSERT INTO bus_route VALUES(3003, 'Farhan', 'Nadeem', 180);
INSERT INTO bus_route VALUES(3004, 'Zayan', 'Arman', -50);
INSERT INTO bus_route VALUES(3005, 'Rehan', 'Faizan', -100);
SELECT route_id, source_city, destination_city, distance_km FROM bus_route;



-- Exercise 31:
DROP TABLE user_account;
CREATE TABLE user_account (
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK (age >= 18)
);
INSERT INTO user_account VALUES(3101, 'Mazhar', 21);
INSERT INTO user_account VALUES(3102, 'Ayaan', 20);
INSERT INTO user_account VALUES(3103, 'Mazhar', 22);
INSERT INTO user_account VALUES(3101, 'Farhan', 19);
SELECT user_id, username, age FROM user_account;

-- Exercise 32:
DROP TABLE employee;
CREATE TABLE employee (
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK (salary > 0)
);
INSERT INTO employee VALUES(3201, 'sanyu@gmail.com', 55000.00);
INSERT INTO employee VALUES(3202, 'sai@gmail.com', 48000.00);
INSERT INTO employee VALUES(3203, 'sanyu@gmail.com', 62000.00);
INSERT INTO employee VALUES(3201, 'hari@gmail.com', -5000.00);
SELECT emp_id, email, salary FROM employee;

-- Exercise 33:
DROP TABLE student;
CREATE TABLE student (
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK (age BETWEEN 18 AND 30)
);
INSERT INTO student VALUES(3301, 'R001', 21);
INSERT INTO student VALUES(3302, 'R002', 22);
INSERT INTO student VALUES(3303, 'R001', 25);
INSERT INTO student VALUES(3301, 'R003', 15);
SELECT student_id, roll_number, age FROM student;



-- Exercise 34:
DROP TABLE product;
CREATE TABLE product (
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK (price > 0)
);
INSERT INTO product VALUES(3401, 'P001', 9999.99);
INSERT INTO product VALUES(3402, 'P002', 4999.99);
INSERT INTO product VALUES(3403, 'P003', 2999.99);
INSERT INTO product VALUES(3404, 'P004', 1999.99);
INSERT INTO product VALUES(3401, 'P005', 500.00);
INSERT INTO product VALUES(3405, 'P001', -100.00);
SELECT product_id, product_code, price FROM product;

-- Exercise 35:
DROP TABLE library_book;
CREATE TABLE library_book (
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK (quantity >= 0)
);
INSERT INTO library_book VALUES(3501, 'ISBN001', 5);
INSERT INTO library_book VALUES(3502, 'ISBN002', 8);
INSERT INTO library_book VALUES(3503, 'ISBN003', 3);
INSERT INTO library_book VALUES(3504, 'ISBN004', 6);
INSERT INTO library_book VALUES(3501, 'ISBN005', 2);
INSERT INTO library_book VALUES(3505, 'ISBN001', -1);
SELECT book_id, isbn, quantity FROM library_book;

-- Exercise 36:
DROP TABLE vehicle;
CREATE TABLE vehicle (
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK (manufacture_year >= 2000)
);
INSERT INTO vehicle VALUES(3601, 'TS09AB1234', 2020);
INSERT INTO vehicle VALUES(3602, 'TS10CD5678', 2018);
INSERT INTO vehicle VALUES(3603, 'TS11EF9012', 2022);
INSERT INTO vehicle VALUES(3604, 'TS12GH3456', 2015);
INSERT INTO vehicle VALUES(3601, 'TS13IJ7890', 2019);
INSERT INTO vehicle VALUES(3605, 'TS09AB1234', 1999);
SELECT vehicle_id, registration_number, manufacture_year FROM vehicle;



-- Exercise 37:
DROP TABLE hotel_room;
CREATE TABLE hotel_room (
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);
INSERT INTO hotel_room VALUES(3701, 'R101', 2000.00);
INSERT INTO hotel_room VALUES(3702, 'R102', 3500.00);
INSERT INTO hotel_room VALUES(3703, 'R103', 1500.00);
INSERT INTO hotel_room VALUES(3704, 'R104', 4000.00);
INSERT INTO hotel_room VALUES(3701, 'R105', 2500.00);
INSERT INTO hotel_room VALUES(3705, 'R101', 300.00);
SELECT room_id, room_number, price_per_day FROM hotel_room;



-- Exercise 38:
DROP TABLE account;
CREATE TABLE account (
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK (balance >= 0)
);
INSERT INTO account VALUES('ACC001', 'Mazhar', 25000.00);
INSERT INTO account VALUES('ACC002', 'Ayaan', 48000.00);
INSERT INTO account VALUES('ACC003', 'Farhan', 32000.00);
INSERT INTO account VALUES('ACC004', 'Rehan', 15000.00);
INSERT INTO account VALUES('ACC001', 'Zayan', 20000.00);
INSERT INTO account VALUES('ACC005', 'Arman', -5000.00);
SELECT account_number, customer_name, balance FROM account;



-- Exercise 39:
DROP TABLE mobile;
CREATE TABLE mobile (
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK (stock >= 0)
);
INSERT INTO mobile VALUES(3901, 'IMEI001234567890', 50);
INSERT INTO mobile VALUES(3902, 'IMEI009876543210', 30);
INSERT INTO mobile VALUES(3903, 'IMEI001122334455', 20);
INSERT INTO mobile VALUES(3904, 'IMEI005566778899', 15);
INSERT INTO mobile VALUES(3901, 'IMEI002233445566', 10);
INSERT INTO mobile VALUES(3905, 'IMEI001234567890', -5);
SELECT mobile_id, imei_number, stock FROM mobile;



-- Exercise 40:
DROP TABLE ticket;
CREATE TABLE ticket (
    ticket_id INT UNIQUE NOT NULL,
    seat_number CHAR(10) NOT NULL UNIQUE,
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);
INSERT INTO ticket VALUES(4001, 'A01', 150.00);
INSERT INTO ticket VALUES(4002, 'A02', 250.00);
INSERT INTO ticket VALUES(4003, 'A03', 350.00);
INSERT INTO ticket VALUES(4004, 'A04', 450.00);
INSERT INTO ticket VALUES(4001, 'A05', 200.00);
INSERT INTO ticket VALUES(4005, 'A01', 600.00);
SELECT ticket_id, seat_number, ticket_price FROM ticket;