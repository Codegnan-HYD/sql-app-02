USE vamshi_jfs_53;




-- Exercise 1:
CREATE TABLE student (
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);

INSERT INTO student VALUES(1, 'vamshi', 20);
INSERT INTO student(student_id, age) VALUES(2, 21);
INSERT INTO student VALUES(3, 'praveen', 22);

SELECT * FROM student;


-- Exercise 2:
CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);

INSERT INTO employee VALUES(201, 'Rahul Verma', 'Engineering');
INSERT INTO employee VALUES(202, 'Sneha Gupta', 'Marketing');
INSERT INTO employee VALUES(203, 'Ankit Mehta', 'Finance');
INSERT INTO employee(emp_id, department) VALUES(204, 'HR');

SELECT * FROM employee;


-- Exercise 3:
CREATE TABLE product (
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10,2)
);

INSERT INTO product VALUES(301, 'Samsung Galaxy S24', 74999.00);
INSERT INTO product VALUES(302, 'Dell Inspiron 15', 58999.00);
INSERT INTO product VALUES(303, 'Sony WH-1000XM5', 29999.00);
INSERT INTO product(product_id, price) VALUES(304, 1999.00);
INSERT INTO product(product_id, price) VALUES(305, 599.00);

SELECT * FROM product;


-- Exercise 4:
CREATE TABLE book (
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);

INSERT INTO book VALUES(401, 'The Alchemist', 'Paulo Coelho');
INSERT INTO book VALUES(402, 'Atomic Habits', 'James Clear');
INSERT INTO book VALUES(403, 'Rich Dad Poor Dad', 'Robert Kiyosaki');
INSERT INTO book(book_id, author) VALUES(404, 'Robin Sharma');

SELECT * FROM book;


-- Exercise 5:
CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);

INSERT INTO movie VALUES(501, 'RRR', 2022);
INSERT INTO movie VALUES(502, 'Pushpa', 2021);
INSERT INTO movie VALUES(503, 'Kalki 2898 AD', 2024);
INSERT INTO movie(movie_id, release_year) VALUES(504, 2025);

SELECT * FROM movie;


-- Exercise 6:
CREATE TABLE teacher (
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);

INSERT INTO teacher VALUES(601, 'Ramesh Kumar', 'Mathematics');
INSERT INTO teacher VALUES(602, 'Lakshmi Devi', 'Physics');
INSERT INTO teacher VALUES(603, 'Suresh Rao', 'English');
INSERT INTO teacher(teacher_id, subject) VALUES(604, 'Computer Science');

SELECT * FROM teacher;


-- Exercise 7:
CREATE TABLE customer (
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);

INSERT INTO customer VALUES(701, 'Neha Sharma', 'Mumbai');
INSERT INTO customer VALUES(702, 'Ravi Teja', 'Hyderabad');
INSERT INTO customer VALUES(703, 'Anjali Singh', 'Bengaluru');
INSERT INTO customer(customer_id, city) VALUES(704, 'Chennai');

SELECT * FROM customer;


-- Exercise 8:
CREATE TABLE course (
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);

INSERT INTO course VALUES(801, 'Java Full Stack Development', 6);
INSERT INTO course VALUES(802, 'Data Science', 12);
INSERT INTO course VALUES(803, 'Cloud Computing', 8);
INSERT INTO course(course_id, duration_months) VALUES(804, 4);

SELECT * FROM course;


-- Exercise 9:
CREATE TABLE patient (
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);

INSERT INTO patient VALUES(901, 'Kiran Patel', 'Diabetes');
INSERT INTO patient VALUES(902, 'Meera Joshi', 'Asthma');
INSERT INTO patient VALUES(903, 'Arjun Nair', 'Hypertension');
INSERT INTO patient(patient_id, disease) VALUES(904, 'Migraine');

SELECT * FROM patient;


-- Exercise 10:
CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);

INSERT INTO mobile VALUES(1001, 'Samsung', 'Galaxy S24');
INSERT INTO mobile VALUES(1002, 'Apple', 'iPhone 15');
INSERT INTO mobile VALUES(1003, 'OnePlus', '12R');
INSERT INTO mobile(mobile_id, model) VALUES(1004, 'Redmi Note 14');

SELECT * FROM mobile;

-- Exercise 11:
CREATE TABLE user_account (
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);

INSERT INTO user_account VALUES(1101, 'aarav_sharma', 'aarav@gmail.com');
INSERT INTO user_account VALUES(1102, 'priya_reddy', 'priya@gmail.com');
INSERT INTO user_account VALUES(1103, 'aarav_sharma', 'rohit@gmail.com'); -- UNIQUE error
INSERT INTO user_account VALUES(1104, 'priya_reddy', 'sneha@gmail.com'); -- UNIQUE error

SELECT * FROM user_account;


-- Exercise 12:
DROP TABLE employee;

CREATE TABLE employee (
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);

INSERT INTO employee VALUES(1201, 'rahul@tcs.com', 'Rahul Verma');
INSERT INTO employee VALUES(1202, 'sneha@infosys.com', 'Sneha Gupta');
INSERT INTO employee VALUES(1203, 'rahul@tcs.com', 'Ankit Mehta'); -- UNIQUE error
INSERT INTO employee VALUES(1204, 'sneha@infosys.com', 'Rohan Singh'); -- UNIQUE error

SELECT * FROM employee;


-- Exercise 13:
DROP TABLE student;

CREATE TABLE student (
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);

INSERT INTO student VALUES(1301, 'CSE101', 'Aarav Sharma');
INSERT INTO student VALUES(1302, 'CSE102', 'Priya Reddy');
INSERT INTO student VALUES(1303, 'CSE101', 'Rohan Patel'); -- UNIQUE error
INSERT INTO student VALUES(1304, 'CSE102', 'Sneha Gupta'); -- UNIQUE error

SELECT * FROM student;


-- Exercise 14:
DROP TABLE product;

CREATE TABLE product (
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);

INSERT INTO product VALUES(1401, 'ELEC001', 'Samsung Galaxy S24');
INSERT INTO product VALUES(1402, 'ELEC002', 'Apple iPhone 15');
INSERT INTO product VALUES(1403, 'ELEC001', 'Dell Inspiron Laptop'); -- UNIQUE error
INSERT INTO product VALUES(1404, 'ELEC002', 'Sony Headphones'); -- UNIQUE error

SELECT * FROM product;


-- Exercise 15:
CREATE TABLE library_book (
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);

INSERT INTO library_book VALUES(1501, '9780061122415', 'The Alchemist');
INSERT INTO library_book VALUES(1502, '9780735211292', 'Atomic Habits');
INSERT INTO library_book VALUES(1503, '9780061122415', 'Rich Dad Poor Dad'); -- UNIQUE error
INSERT INTO library_book VALUES(1504, '9780735211292', 'Think and Grow Rich'); -- UNIQUE error

SELECT * FROM library_book;


-- Exercise 16:
CREATE TABLE vehicle (
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);

INSERT INTO vehicle VALUES(1601, 'MH12AB1234', 'Rahul Verma');
INSERT INTO vehicle VALUES(1602, 'TS09CD5678', 'Sneha Gupta');
INSERT INTO vehicle VALUES(1603, 'MH12AB1234', 'Amit Shah'); -- UNIQUE error
INSERT INTO vehicle VALUES(1604, 'TS09CD5678', 'Neha Sharma'); -- UNIQUE error

SELECT * FROM vehicle;


-- Exercise 17:
CREATE TABLE hotel_room (
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);

INSERT INTO hotel_room VALUES(1701, '101', 'Deluxe');
INSERT INTO hotel_room VALUES(1702, '102', 'Suite');
INSERT INTO hotel_room VALUES(1703, '101', 'Standard'); -- UNIQUE error
INSERT INTO hotel_room VALUES(1704, '102', 'Executive'); -- UNIQUE error

SELECT * FROM hotel_room;


-- Exercise 18:
CREATE TABLE account (
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);

INSERT INTO account VALUES('SBI10001', 'Rahul Verma', 25000.00);
INSERT INTO account VALUES('HDFC20001', 'Sneha Gupta', 48000.00);
INSERT INTO account VALUES('SBI10001', 'Ankit Mehta', 32000.00); -- UNIQUE error
INSERT INTO account VALUES('HDFC20001', 'Rohan Singh', 15000.00); -- UNIQUE error

SELECT * FROM account;


-- Exercise 19:
CREATE TABLE ticket (
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);

INSERT INTO ticket VALUES(1901, 'A01', 'RRR');
INSERT INTO ticket VALUES(1902, 'A02', 'Pushpa');
INSERT INTO ticket VALUES(1903, 'A01', 'Kalki 2898 AD'); -- UNIQUE error
INSERT INTO ticket VALUES(1904, 'A02', 'Salaar'); -- UNIQUE error

SELECT * FROM ticket;


-- Exercise 20:
DROP TABLE mobile;

CREATE TABLE mobile (
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);

INSERT INTO mobile VALUES(2001, '356789123456789', 'Samsung');
INSERT INTO mobile VALUES(2002, '987654321098765', 'Apple');
INSERT INTO mobile VALUES(2003, '356789123456789', 'OnePlus'); -- UNIQUE error
INSERT INTO mobile VALUES(2004, '987654321098765', 'Xiaomi'); -- UNIQUE error

SELECT * FROM mobile;

-- Exercise 21:
DROP TABLE student;

CREATE TABLE student (
    student_id INT,
    student_name CHAR(100),
    age INT CHECK (age >= 18)
);

INSERT INTO student VALUES(2101, 'Aarav Sharma', 20);
INSERT INTO student VALUES(2102, 'Priya Reddy', 21);
INSERT INTO student VALUES(2103, 'Rohan Patel', 22);
INSERT INTO student VALUES(2104, 'Sneha Gupta', 19);
INSERT INTO student VALUES(2105, 'Karan Singh', 16); -- CHECK error

SELECT * FROM student;


-- Exercise 22:
DROP TABLE employee;

CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES(2201, 'Rahul Verma', 55000.00);
INSERT INTO employee VALUES(2202, 'Sneha Gupta', 48000.00);
INSERT INTO employee VALUES(2203, 'Ankit Mehta', 62000.00);
INSERT INTO employee VALUES(2204, 'Rohan Singh', 45000.00);
INSERT INTO employee VALUES(2205, 'Amit Kumar', -5000.00); -- CHECK error

SELECT * FROM employee;


-- Exercise 23:
DROP TABLE product;

CREATE TABLE product (
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES(2301, 'Samsung Galaxy S24', 74999.00);
INSERT INTO product VALUES(2302, 'Apple iPhone 15', 79999.00);
INSERT INTO product VALUES(2303, 'Dell Inspiron 15', 58999.00);
INSERT INTO product VALUES(2304, 'Sony Headphones', 0.00); -- CHECK error
INSERT INTO product VALUES(2305, 'HP Mouse', -500.00); -- CHECK error

SELECT * FROM product;


-- Exercise 24:
DROP TABLE movie;

CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK (release_year >= 1900)
);

INSERT INTO movie VALUES(2401, 'RRR', 2022);
INSERT INTO movie VALUES(2402, 'Pushpa', 2021);
INSERT INTO movie VALUES(2403, 'Kalki 2898 AD', 2024);
INSERT INTO movie VALUES(2404, 'Vintage Cinema', 1890); -- CHECK error
INSERT INTO movie VALUES(2405, 'Classic Drama', 1850); -- CHECK error

SELECT * FROM movie;


-- Exercise 25:
DROP TABLE course;

CREATE TABLE course (
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK (duration_months BETWEEN 1 AND 60)
);

INSERT INTO course VALUES(2501, 'Java Full Stack Development', 6);
INSERT INTO course VALUES(2502, 'Data Science', 12);
INSERT INTO course VALUES(2503, 'Cloud Computing', 24);
INSERT INTO course VALUES(2504, 'Short Program', 0); -- CHECK error
INSERT INTO course VALUES(2505, 'Long Research Program', 65); -- CHECK error

SELECT * FROM course;


-- Exercise 26:
DROP TABLE hotel_room;

CREATE TABLE hotel_room (
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES(2601, 'Deluxe', 2500.00);
INSERT INTO hotel_room VALUES(2602, 'Suite', 5000.00);
INSERT INTO hotel_room VALUES(2603, 'Standard', 1500.00);
INSERT INTO hotel_room VALUES(2604, 'Budget', 300.00); -- CHECK error
INSERT INTO hotel_room VALUES(2605, 'Economy', 100.00); -- CHECK error

SELECT * FROM hotel_room;


-- Exercise 27:
DROP TABLE account;

CREATE TABLE account (
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES('SBI10001', 'Rahul Verma', 25000.00);
INSERT INTO account VALUES('HDFC20001', 'Sneha Gupta', 48000.00);
INSERT INTO account VALUES('ICICI30001', 'Ankit Mehta', 32000.00);
INSERT INTO account VALUES('AXIS40001', 'Rohan Singh', -5000.00); -- CHECK error
INSERT INTO account VALUES('PNB50001', 'Amit Kumar', -1000.00); -- CHECK error

SELECT * FROM account;


-- Exercise 28:
DROP TABLE ticket;

CREATE TABLE ticket (
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

INSERT INTO ticket VALUES(2801, 'RRR', 150.00);
INSERT INTO ticket VALUES(2802, 'Pushpa', 250.00);
INSERT INTO ticket VALUES(2803, 'Kalki 2898 AD', 350.00);
INSERT INTO ticket VALUES(2804, 'Salaar', 20.00); -- CHECK error
INSERT INTO ticket VALUES(2805, 'Jawan', 600.00); -- CHECK error

SELECT * FROM ticket;


-- Exercise 29:
DROP TABLE mobile;

CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES(2901, 'Samsung', 50);
INSERT INTO mobile VALUES(2902, 'Apple', 30);
INSERT INTO mobile VALUES(2903, 'OnePlus', 20);
INSERT INTO mobile VALUES(2904, 'Xiaomi', -5); -- CHECK error
INSERT INTO mobile VALUES(2905, 'Realme', -10); -- CHECK error

SELECT * FROM mobile;


-- Exercise 30:
CREATE TABLE bus_route (
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK (distance_km > 0)
);

INSERT INTO bus_route VALUES(3001, 'Mumbai', 'Pune', 150);
INSERT INTO bus_route VALUES(3002, 'Hyderabad', 'Vijayawada', 275);
INSERT INTO bus_route VALUES(3003, 'Bengaluru', 'Mysuru', 145);
INSERT INTO bus_route VALUES(3004, 'Chennai', 'Coimbatore', -50); -- CHECK error
INSERT INTO bus_route VALUES(3005, 'Delhi', 'Agra', -100); -- CHECK error

SELECT * FROM bus_route;

-- Exercise 31:
DROP TABLE user_account;

CREATE TABLE user_account (
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK (age >= 18)
);

INSERT INTO user_account VALUES(3101, 'aarav_sharma', 21);
INSERT INTO user_account VALUES(3102, 'priya_reddy', 20);
INSERT INTO user_account VALUES(3103, 'rohan_patel', 22);
INSERT INTO user_account VALUES(3101, 'sneha_gupta', 19); -- UNIQUE error
INSERT INTO user_account VALUES(3105, 'aarav_sharma', 25); -- UNIQUE error

SELECT * FROM user_account;


-- Exercise 32:
DROP TABLE employee;

CREATE TABLE employee (
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES(3201, 'rahul@tcs.com', 55000.00);
INSERT INTO employee VALUES(3202, 'sneha@infosys.com', 48000.00);
INSERT INTO employee VALUES(3203, 'ankit@wipro.com', 62000.00);
INSERT INTO employee VALUES(3201, 'rohan@hcl.com', 45000.00); -- UNIQUE error
INSERT INTO employee VALUES(3205, 'rahul@tcs.com', -5000.00); -- UNIQUE + CHECK error

SELECT * FROM employee;


-- Exercise 33:
DROP TABLE student;

CREATE TABLE student (
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK (age BETWEEN 18 AND 30)
);

INSERT INTO student VALUES(3301, 'CSE101', 21);
INSERT INTO student VALUES(3302, 'CSE102', 22);
INSERT INTO student VALUES(3303, 'CSE103', 25);
INSERT INTO student VALUES(3301, 'CSE104', 19); -- UNIQUE error
INSERT INTO student VALUES(3305, 'CSE101', 15); -- UNIQUE + CHECK error

SELECT * FROM student;


-- Exercise 34:
DROP TABLE product;

CREATE TABLE product (
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES(3401, 'ELEC001', 74999.00);
INSERT INTO product VALUES(3402, 'ELEC002', 79999.00);
INSERT INTO product VALUES(3403, 'ELEC003', 58999.00);
INSERT INTO product VALUES(3404, 'ELEC004', 29999.00);
INSERT INTO product VALUES(3401, 'ELEC005', 999.00); -- UNIQUE error
INSERT INTO product VALUES(3405, 'ELEC001', -100.00); -- UNIQUE + CHECK error

SELECT * FROM product;


-- Exercise 35:
DROP TABLE library_book;

CREATE TABLE library_book (
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK (quantity >= 0)
);

INSERT INTO library_book VALUES(3501, '9780061122415', 5);
INSERT INTO library_book VALUES(3502, '9780735211292', 8);
INSERT INTO library_book VALUES(3503, '9789387779261', 3);
INSERT INTO library_book VALUES(3504, '9788183227896', 6);
INSERT INTO library_book VALUES(3501, '9780143442294', 2); -- UNIQUE error
INSERT INTO library_book VALUES(3505, '9780061122415', -1); -- UNIQUE + CHECK error

SELECT * FROM library_book;


-- Exercise 36:
DROP TABLE vehicle;

CREATE TABLE vehicle (
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK (manufacture_year >= 2000)
);

INSERT INTO vehicle VALUES(3601, 'MH12AB1234', 2020);
INSERT INTO vehicle VALUES(3602, 'TS09CD5678', 2018);
INSERT INTO vehicle VALUES(3603, 'KA05EF9012', 2022);
INSERT INTO vehicle VALUES(3604, 'DL01GH3456', 2015);
INSERT INTO vehicle VALUES(3601, 'TN10IJ7890', 2019); -- UNIQUE error
INSERT INTO vehicle VALUES(3605, 'MH12AB1234', 1999); -- UNIQUE + CHECK error

SELECT * FROM vehicle;


-- Exercise 37:
DROP TABLE hotel_room;

CREATE TABLE hotel_room (
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES(3701, '101', 2500.00);
INSERT INTO hotel_room VALUES(3702, '102', 3500.00);
INSERT INTO hotel_room VALUES(3703, '103', 1800.00);
INSERT INTO hotel_room VALUES(3704, '104', 4500.00);
INSERT INTO hotel_room VALUES(3701, '105', 2200.00); -- UNIQUE error
INSERT INTO hotel_room VALUES(3705, '101', 300.00); -- UNIQUE + CHECK error

SELECT * FROM hotel_room;


-- Exercise 38:
DROP TABLE account;

CREATE TABLE account (
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES('SBI10001', 'Rahul Verma', 25000.00);
INSERT INTO account VALUES('HDFC20001', 'Sneha Gupta', 48000.00);
INSERT INTO account VALUES('ICICI30001', 'Ankit Mehta', 32000.00);
INSERT INTO account VALUES('AXIS40001', 'Rohan Singh', 15000.00);
INSERT INTO account VALUES('SBI10001', 'Amit Kumar', 20000.00); -- UNIQUE error
INSERT INTO account VALUES('PNB50001', 'Neha Sharma', -5000.00); -- CHECK error

SELECT * FROM account;


-- Exercise 39:
DROP TABLE mobile;

CREATE TABLE mobile (
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES(3901, '356789123456789', 50);
INSERT INTO mobile VALUES(3902, '987654321098765', 30);
INSERT INTO mobile VALUES(3903, '123456789012345', 20);
INSERT INTO mobile VALUES(3904, '567890123456789', 15);
INSERT INTO mobile VALUES(3901, '678901234567890', 10); -- UNIQUE error
INSERT INTO mobile VALUES(3905, '356789123456789', -5); -- UNIQUE + CHECK error

SELECT * FROM mobile;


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
INSERT INTO ticket VALUES(4001, 'A05', 200.00); -- UNIQUE error
INSERT INTO ticket VALUES(4005, 'A01', 600.00); -- UNIQUE + CHECK error

SELECT * FROM ticket;