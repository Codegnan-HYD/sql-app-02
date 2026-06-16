USE cdg_sql;

-- Exercise 1: Student Table
CREATE TABLE student (
    student_id INT,
    student_name CHAR(100) NOT NULL,
    age INT
);

INSERT INTO student VALUES (1, "jay", 21);
INSERT INTO student VALUES (2, "goutham", 20);
INSERT INTO student VALUES (3, "harsha", 19);
INSERT INTO student VALUES (4, "john", 19);

-- Test NOT NULL constraint
INSERT INTO student (student_id, age) VALUES (5,19);
SELECT * FROM student;

-- Exercise 2: Employee Table

CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100) NOT NULL,
    department CHAR(50)
);

DROP TABLE employee;

INSERT INTO employee VALUES (1, "jay", "testing");
INSERT INTO employee VALUES (2, "goutham", "development");
INSERT INTO employee VALUES (3, "harsha", "deploy");
INSERT INTO employee VALUES (4, "john", "debugging");

-- Test NOT NULL constraint
INSERT INTO employee (emp_id, department) VALUES (5,"software engineer");
SELECT * FROM employee;


-- Exercise 3: Product Table

CREATE TABLE product (
    product_id INT,
    product_name CHAR(100) NOT NULL,
    price DECIMAL(10 , 2 )
);

DROP TABLE product;

INSERT INTO product VALUES (1, "Bisuits", 250);
INSERT INTO product VALUES (2, "Milk", 150);
INSERT INTO product VALUES (3, "Soft Drinks", 650);
INSERT INTO product VALUES (4, "Detergents", 1500);

-- Test NOT NULL constraint
INSERT INTO product (product_id, price) VALUES (5, 21);
SELECT * FROM product;

-- Exercise 4: Book Table

CREATE TABLE book (
    book_id INT,
    title CHAR(100) NOT NULL,
    author CHAR(100)
);

INSERT INTO book VALUES (1, "Wings of Fire", "A P J Abdul Kalam" );
INSERT INTO book VALUES (2, 'Harry Potter', 'J K Rowling');
INSERT INTO book VALUES (3, 'Rich Dad Poor Dad', 'Robert Kiyosaki');
INSERT INTO book VALUES (4, 'The Alchemist', 'Paulo Coelho');

-- Test NOT NULL constraint
INSERT INTO book (bool_id, author) VALUES (5, 'Napoleon Hill');
SELECT * FROM book;


-- Exercise 5: Movie Table

CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100) NOT NULL,
    release_year INT
);

INSERT INTO movie VALUES (1, 'Baahubali', 2015);
INSERT INTO movie VALUES (2, 'RRR',  2022);
INSERT INTO movie VALUES (3, 'Dangal', 2016);
INSERT INTO movie VALUES (4, 'KGF Chapter 1', 2018);

-- Test NOT NULL constraint
INSERT INTO movie (movie_id, release_year) VALUES (5, 2018);
SELECT * FROM movie;

-- Exercise 6: Teacher Table
CREATE TABLE teacher (
    teacher_id INT,
    teacher_name CHAR(100) NOT NULL,
    subject CHAR(50)
);

INSERT INTO teacher VALUES (1, 'ramesh', 'mathematics');
INSERT INTO teacher VALUES (2, 'sujatha', 'science');
INSERT INTO teacher VALUES (3, 'kiran', 'english');
INSERT INTO teacher VALUES (4, 'anjali', 'social studies');

-- Test NOT NULL constraint
INSERT INTO teacher (teacher_id, subject) VALUES (5,'Physics');
SELECT * FROM teacher;

-- Exercise 7: Customer Table
CREATE TABLE customer (
    customer_id INT,
    customer_name CHAR(100) NOT NULL,
    city CHAR(50)
);

INSERT INTO customer VALUES (1, 'Rahul', 'Hyderabad');
INSERT INTO customer VALUES (2, 'Priya', 'Banglore');
INSERT INTO customer VALUES (3, 'Arun', 'kurnool');
INSERT INTO customer VALUES (4, 'Sneha', 'tamilnadu');

-- Test NOT NULL constraint
INSERT INTO customer (customer_id, city) VALUES (5, 'kerala');
SELECT * FROM customer;

-- Exercise 8: Course Table
CREATE TABLE course (
    course_id INT,
    course_name CHAR(100) NOT NULL,
    duration_months INT
);

INSERT INTO course VALUES (1, "Wings of Fire", "A P J Abdul Kalam" );
INSERT INTO course VALUES (2, 'Harry Potter', 'J K Rowling');
INSERT INTO course VALUES (3, 'Rich Dad Poor Dad', 'Robert Kiyosaki');
INSERT INTO course VALUES (4, 'The Alchemist', 'Paulo Coelho');

-- Test NOT NULL constraint
INSERT INTO course (course_id, duration_months) VALUES (5, 'Napoleon Hill');
SELECT * FROM course;

-- Exercise 9: Hospital Patient Table

CREATE TABLE patient (
    patient_id INT,
    patient_name CHAR(100) NOT NULL,
    disease CHAR(100)
);

INSERT INTO patient VALUES (1, 'Ravi', 'Fever');
INSERT INTO patient VALUES (2, 'Priya', 'Cold');
INSERT INTO patient VALUES (3, 'Kiran', 'Malaria');
INSERT INTO patient VALUES (4, 'Anjali', 'Diabetes');

-- Test NOT NULL constraint
INSERT INTO patient (patient_id, disease) VALUES (5, 'Asthma');
SELECT * FROM patient;


-- Exercise 10: Mobile Store Table

CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50) NOT NULL,
    model CHAR(50)
);

INSERT INTO mobile VALUES (1, 'Samsung', 'Galaxy S24');
INSERT INTO mobile VALUES (2, 'Apple', 'iPhone 15');
INSERT INTO mobile VALUES (3, 'OnePlus', '12R');
INSERT INTO mobile VALUES (4, 'Vivo', 'V40');

-- Test NOT NULL constraint
INSERT INTO mobile (mobile_id, model) VALUES (5, 'Redmi Note 14');
SELECT * FROM mobile;


-- Exercise 11: User Table

CREATE TABLE user_account (
    user_id INT,
    username CHAR(50) UNIQUE,
    email CHAR(100)
);

INSERT INTO user_account VALUES (1, 'ravi123', 'ravi@gmail.com');
INSERT INTO user_account VALUES (2, 'priya123', 'priya@gmail.com');
INSERT INTO user_account VALUES (3, 'kiran123', 'kiran@gmail.com');
INSERT INTO user_account VALUES (4, 'anjali123', 'anjali@gmail.com');

-- Test UNIQUE constraint
INSERT INTO user_account VALUES (5, 'ravi123', 'ravi2@gmail.com');
SELECT * FROM user_account;


-- Exercise 12: Employee Table

CREATE TABLE employee (
    emp_id INT,
    email CHAR(100) UNIQUE,
    emp_name CHAR(100)
);

INSERT INTO employee VALUES (101, 'arun@gmail.com', 'Arun');
INSERT INTO employee VALUES (102, 'sneha@gmail.com', 'Sneha');
INSERT INTO employee VALUES (103, 'rahul@gmail.com', 'Rahul');
INSERT INTO employee VALUES (104, 'pooja@gmail.com', 'Pooja');

-- Test UNIQUE constraint
INSERT INTO employee VALUES (105, 'arun@gmail.com', 'Kiran');
SELECT * FROM employee;


-- Exercise 13: Student Table

CREATE TABLE student (
    student_id INT,
    roll_number CHAR(20) UNIQUE,
    student_name CHAR(100)
);

INSERT INTO student VALUES (1, 'R101', 'Ravi');
INSERT INTO student VALUES (2, 'R102', 'Priya');
INSERT INTO student VALUES (3, 'R103', 'Kiran');
INSERT INTO student VALUES (4, 'R104', 'Anjali');

-- Test UNIQUE constraint
INSERT INTO student VALUES (5, 'R101', 'Harish');
SELECT * FROM student;

-- Exercise 14: Product Table

CREATE TABLE product (
    product_id INT,
    product_code CHAR(20) UNIQUE,
    product_name CHAR(100)
);

INSERT INTO product VALUES (1, 'P101', 'Laptop');
INSERT INTO product VALUES (2, 'P102', 'Mouse');
INSERT INTO product VALUES (3, 'P103', 'Keyboard');
INSERT INTO product VALUES (4, 'P104', 'Monitor');

-- Test UNIQUE constraint
INSERT INTO product VALUES (5, 'P101', 'Printer');
SELECT * FROM product;

-- Exercise 15: Library Table

CREATE TABLE library_book (
    book_id INT,
    isbn CHAR(20) UNIQUE,
    book_name CHAR(100)
);

INSERT INTO library_book VALUES (1, 'ISBN101', 'Java Basics');
INSERT INTO library_book VALUES (2, 'ISBN102', 'SQL Guide');
INSERT INTO library_book VALUES (3, 'ISBN103', 'Python Programming');
INSERT INTO library_book VALUES (4, 'ISBN104', 'C Programming');

-- Test UNIQUE constraint
INSERT INTO library_book VALUES (5, 'ISBN101', 'Data Structures');
SELECT * FROM library_book;

-- Exercise 16: Vehicle Table

CREATE TABLE vehicle (
    vehicle_id INT,
    registration_number CHAR(20) UNIQUE,
    owner_name CHAR(100)
);

INSERT INTO vehicle VALUES (1, 'AP01AB1234', 'Ravi');
INSERT INTO vehicle VALUES (2, 'AP01AB1235', 'Priya');
INSERT INTO vehicle VALUES (3, 'AP01AB1236', 'Kiran');
INSERT INTO vehicle VALUES (4, 'AP01AB1237', 'Anjali');

-- Test UNIQUE constraint
INSERT INTO vehicle VALUES (5, 'AP01AB1234', 'Harish');
SELECT * FROM vehicle;

-- Exercise 17: Hotel Table

CREATE TABLE hotel_room (
    room_id INT,
    room_number CHAR(10) UNIQUE,
    room_type CHAR(50)
);

INSERT INTO hotel_room VALUES (1, '101', 'Single');
INSERT INTO hotel_room VALUES (2, '102', 'Double');
INSERT INTO hotel_room VALUES (3, '103', 'Deluxe');
INSERT INTO hotel_room VALUES (4, '104', 'Suite');

-- Test UNIQUE constraint
INSERT INTO hotel_room VALUES (5, '101', 'Premium');
SELECT * FROM hotel_room;

-- Exercise 18: Bank Table

CREATE TABLE account (
    account_number CHAR(20) UNIQUE,
    customer_name CHAR(100),
    balance DECIMAL(12,2)
);

INSERT INTO account VALUES ('ACC101', 'Ravi', 50000.00);
INSERT INTO account VALUES ('ACC102', 'Priya', 60000.00);
INSERT INTO account VALUES ('ACC103', 'Kiran', 45000.00);
INSERT INTO account VALUES ('ACC104', 'Anjali', 70000.00);

-- Test UNIQUE constraint
INSERT INTO account VALUES ('ACC101', 'Harish', 30000.00);
SELECT * FROM account;

-- Exercise 19: Cinema Table

CREATE TABLE ticket (
    ticket_id INT,
    seat_number CHAR(10) UNIQUE,
    movie_name CHAR(100)
);

INSERT INTO ticket VALUES (1, 'A1', 'RRR');
INSERT INTO ticket VALUES (2, 'A2', 'Pushpa');
INSERT INTO ticket VALUES (3, 'A3', 'Bahubali');
INSERT INTO ticket VALUES (4, 'A4', 'Salaar');

-- Test UNIQUE constraint
INSERT INTO ticket VALUES (5, 'A1', 'Devara');
SELECT * FROM ticket;

-- Exercise 20: Mobile Store Table

CREATE TABLE mobile (
    mobile_id INT,
    imei_number CHAR(20) UNIQUE,
    brand CHAR(50)
);

INSERT INTO mobile VALUES (1, 'IMEI101', 'Samsung');
INSERT INTO mobile VALUES (2, 'IMEI102', 'Apple');
INSERT INTO mobile VALUES (3, 'IMEI103', 'OnePlus');
INSERT INTO mobile VALUES (4, 'IMEI104', 'Vivo');

-- Test UNIQUE constraint
INSERT INTO mobile VALUES (5, 'IMEI101', 'Oppo');
SELECT * FROM mobile;   

-- Exercise 21: Student Age Check

CREATE TABLE student (
    student_id INT,
    student_name CHAR(100),
    age INT CHECK (age >= 18)
);

INSERT INTO student VALUES (1, 'Ravi', 20);
INSERT INTO student VALUES (2, 'Priya', 21);
INSERT INTO student VALUES (3, 'Kiran', 22);
INSERT INTO student VALUES (4, 'Anjali', 19);

-- Test CHECK constraint
INSERT INTO student VALUES (5, 'Harish', 16);
SELECT * FROM student;

-- Exercise 22: Employee Salary Check

CREATE TABLE employee (
    emp_id INT,
    emp_name CHAR(100),
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES (101, 'Arun', 30000);
INSERT INTO employee VALUES (102, 'Sneha', 40000);
INSERT INTO employee VALUES (103, 'Rahul', 35000);
INSERT INTO employee VALUES (104, 'Pooja', 45000);

-- Test CHECK constraint
INSERT INTO employee VALUES (105, 'Kiran', -1000);
SELECT * FROM employee;

-- Exercise 23: Product Price Check

CREATE TABLE product (
    product_id INT,
    product_name CHAR(100),
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES (1, 'Laptop', 50000);
INSERT INTO product VALUES (2, 'Mouse', 500);
INSERT INTO product VALUES (3, 'Keyboard', 1200);
INSERT INTO product VALUES (4, 'Monitor', 15000);

-- Test CHECK constraint
INSERT INTO product VALUES (5, 'Printer', 0);
SELECT * FROM product;


-- Exercise 24: Movie Release Year Check

CREATE TABLE movie (
    movie_id INT,
    movie_name CHAR(100),
    release_year INT CHECK (release_year >= 1900)
);

INSERT INTO movie VALUES (1, 'Bahubali', 2015);
INSERT INTO movie VALUES (2, 'RRR', 2022);
INSERT INTO movie VALUES (3, 'Pushpa', 2021);
INSERT INTO movie VALUES (4, 'Salaar', 2023);

-- Test CHECK constraint
INSERT INTO movie VALUES (5, 'Old Movie', 1800);
SELECT * FROM movie;


-- Exercise 25: Course Duration Check

CREATE TABLE course (
    course_id INT,
    course_name CHAR(100),
    duration_months INT CHECK (duration_months BETWEEN 1 AND 60)
);

INSERT INTO course VALUES (1, 'Java', 6);
INSERT INTO course VALUES (2, 'Python', 4);
INSERT INTO course VALUES (3, 'SQL', 3);
INSERT INTO course VALUES (4, 'Full Stack', 12);

-- Test CHECK constraint
INSERT INTO course VALUES (5, 'Advanced Course', 70);
SELECT * FROM course;



-- Exercise 26: Hotel Room Price Check

CREATE TABLE hotel_room (
    room_id INT,
    room_type CHAR(50),
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES (1, 'Single', 1000);
INSERT INTO hotel_room VALUES (2, 'Double', 1500);
INSERT INTO hotel_room VALUES (3, 'Deluxe', 2500);
INSERT INTO hotel_room VALUES (4, 'Suite', 5000);

-- Test CHECK constraint
INSERT INTO hotel_room VALUES (5, 'Budget', 300);
SELECT * FROM hotel_room;

-- Exercise 27: Bank Balance Check

CREATE TABLE account (
    account_number CHAR(20),
    customer_name CHAR(100),
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES ('ACC101', 'Ravi', 50000);
INSERT INTO account VALUES ('ACC102', 'Priya', 60000);
INSERT INTO account VALUES ('ACC103', 'Kiran', 45000);
INSERT INTO account VALUES ('ACC104', 'Anjali', 70000);

-- Test CHECK constraint
INSERT INTO account VALUES ('ACC105', 'Harish', -500);
SELECT * FROM account;

-- Exercise 28: Ticket Price Check

CREATE TABLE ticket (
    ticket_id INT,
    movie_name CHAR(100),
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

INSERT INTO ticket VALUES (1, 'RRR', 150);
INSERT INTO ticket VALUES (2, 'Pushpa', 200);
INSERT INTO ticket VALUES (3, 'Bahubali', 250);
INSERT INTO ticket VALUES (4, 'Salaar', 300);

-- Test CHECK constraint
INSERT INTO ticket VALUES (5, 'Devara', 600);
SELECT * FROM ticket;

-- Exercise 29: Mobile Stock Check

CREATE TABLE mobile (
    mobile_id INT,
    brand CHAR(50),
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES (1, 'Samsung', 50);
INSERT INTO mobile VALUES (2, 'Apple', 30);
INSERT INTO mobile VALUES (3, 'OnePlus', 25);
INSERT INTO mobile VALUES (4, 'Vivo', 40);

-- Test CHECK constraint
INSERT INTO mobile VALUES (5, 'Oppo', -10);
SELECT * FROM mobile;

-- Exercise 30: Bus Route Distance Check

CREATE TABLE bus_route (
    route_id INT,
    source_city CHAR(50),
    destination_city CHAR(50),
    distance_km INT CHECK (distance_km > 0)
);

INSERT INTO bus_route VALUES (1, 'Hyderabad', 'Vijayawada', 280);
INSERT INTO bus_route VALUES (2, 'Chennai', 'Bangalore', 350);
INSERT INTO bus_route VALUES (3, 'Mumbai', 'Pune', 150);
INSERT INTO bus_route VALUES (4, 'Delhi', 'Agra', 230);

-- Test CHECK constraint
INSERT INTO bus_route VALUES (5, 'Vizag', 'Guntur', -100);
SELECT * FROM bus_route;

-- Exercise 31: User Account Table

CREATE TABLE user_account (
    user_id INT UNIQUE NOT NULL,
    username CHAR(50) NOT NULL UNIQUE,
    age INT CHECK (age >= 18)
);

INSERT INTO user_account VALUES (1, 'ravi123', 20);
INSERT INTO user_account VALUES (2, 'priya123', 21);
INSERT INTO user_account VALUES (3, 'kiran123', 22);
INSERT INTO user_account VALUES (4, 'anjali123', 23);

-- Test constraints
INSERT INTO user_account VALUES (1, 'harish123', 17);
SELECT * FROM user_account;

-- Exercise 32: Employee Table

CREATE TABLE employee (
    emp_id INT UNIQUE NOT NULL,
    email CHAR(100) NOT NULL UNIQUE,
    salary DECIMAL(10,2) CHECK (salary > 0)
);

INSERT INTO employee VALUES (101, 'arun@gmail.com', 30000);
INSERT INTO employee VALUES (102, 'sneha@gmail.com', 40000);
INSERT INTO employee VALUES (103, 'rahul@gmail.com', 35000);
INSERT INTO employee VALUES (104, 'pooja@gmail.com', 45000);

-- Test constraints
INSERT INTO employee VALUES (101, 'kiran@gmail.com', -1000);
SELECT * FROM employee;

-- Exercise 33: Student Table

CREATE TABLE student (
    student_id INT UNIQUE NOT NULL,
    roll_number CHAR(20) NOT NULL UNIQUE,
    age INT CHECK (age BETWEEN 18 AND 30)
);

INSERT INTO student VALUES (1, 'R101', 20);
INSERT INTO student VALUES (2, 'R102', 21);
INSERT INTO student VALUES (3, 'R103', 22);
INSERT INTO student VALUES (4, 'R104', 23);

-- Test constraints
INSERT INTO student VALUES (1, 'R105', 35);
SELECT * FROM student;

-- Exercise 34: Product Table

CREATE TABLE product (
    product_id INT UNIQUE NOT NULL,
    product_code CHAR(20) NOT NULL UNIQUE,
    price DECIMAL(10,2) CHECK (price > 0)
);

INSERT INTO product VALUES (1, 'P101', 50000);
INSERT INTO product VALUES (2, 'P102', 500);
INSERT INTO product VALUES (3, 'P103', 1200);
INSERT INTO product VALUES (4, 'P104', 15000);

-- Test constraints
INSERT INTO product VALUES (1, 'P105', 0);
SELECT * FROM product;

-- Exercise 35: Library Book Table

CREATE TABLE library_book (
    book_id INT UNIQUE NOT NULL,
    isbn CHAR(20) NOT NULL UNIQUE,
    quantity INT CHECK (quantity >= 0)
);

INSERT INTO library_book VALUES (1, 'ISBN101', 10);
INSERT INTO library_book VALUES (2, 'ISBN102', 15);
INSERT INTO library_book VALUES (3, 'ISBN103', 20);
INSERT INTO library_book VALUES (4, 'ISBN104', 25);

-- Test constraints
INSERT INTO library_book VALUES (1, 'ISBN105', -5);
SELECT * FROM library_book;

-- Exercise 36: Vehicle Table

CREATE TABLE vehicle (
    vehicle_id INT UNIQUE NOT NULL,
    registration_number CHAR(20) NOT NULL UNIQUE,
    manufacture_year INT CHECK (manufacture_year >= 2000)
);

INSERT INTO vehicle VALUES (1, 'AP01AB1234', 2020);
INSERT INTO vehicle VALUES (2, 'AP01AB1235', 2021);
INSERT INTO vehicle VALUES (3, 'AP01AB1236', 2022);
INSERT INTO vehicle VALUES (4, 'AP01AB1237', 2023);

-- Test constraints
INSERT INTO vehicle VALUES (1, 'AP01AB1238', 1995);
SELECT * FROM vehicle;  

-- Exercise 37: Hotel Room Table

CREATE TABLE hotel_room (
    room_id INT UNIQUE NOT NULL,
    room_number CHAR(10) NOT NULL UNIQUE,
    price_per_day DECIMAL(10,2) CHECK (price_per_day >= 500)
);

INSERT INTO hotel_room VALUES (1, '101', 1000);
INSERT INTO hotel_room VALUES (2, '102', 1500);
INSERT INTO hotel_room VALUES (3, '103', 2000);
INSERT INTO hotel_room VALUES (4, '104', 2500);

-- Test constraints
INSERT INTO hotel_room VALUES (1, '105', 300);
SELECT * FROM hotel_room;

-- Exercise 38: Bank Account Table

CREATE TABLE account (
    account_number CHAR(20) UNIQUE NOT NULL,
    customer_name CHAR(100) NOT NULL,
    balance DECIMAL(12,2) CHECK (balance >= 0)
);

INSERT INTO account VALUES ('ACC101', 'Ravi', 50000);
INSERT INTO account VALUES ('ACC102', 'Priya', 60000);
INSERT INTO account VALUES ('ACC103', 'Kiran', 45000);
INSERT INTO account VALUES ('ACC104', 'Anjali', 70000);

-- Test constraints
INSERT INTO account VALUES ('ACC101', 'Harish', -500);
SELECT * FROM account;


-- Exercise 39: Mobile Store Table

CREATE TABLE mobile (
    mobile_id INT UNIQUE NOT NULL,
    imei_number CHAR(20) NOT NULL UNIQUE,
    stock INT CHECK (stock >= 0)
);

INSERT INTO mobile VALUES (1, 'IMEI101', 50);
INSERT INTO mobile VALUES (2, 'IMEI102', 40);
INSERT INTO mobile VALUES (3, 'IMEI103', 30);
INSERT INTO mobile VALUES (4, 'IMEI104', 20);

-- Test constraints
INSERT INTO mobile VALUES (1, 'IMEI105', -10);
SELECT * FROM mobile;

-- Exercise 40: Ticket Booking Table

CREATE TABLE ticket (
    ticket_id INT UNIQUE NOT NULL,
    seat_number CHAR(10) NOT NULL UNIQUE,
    ticket_price DECIMAL(8,2) CHECK (ticket_price BETWEEN 50 AND 500)
);

INSERT INTO ticket VALUES (1, 'A1', 150);
INSERT INTO ticket VALUES (2, 'A2', 200);
INSERT INTO ticket VALUES (3, 'A3', 250);
INSERT INTO ticket VALUES (4, 'A4', 300);

-- Test constraints
INSERT INTO ticket VALUES (1, 'A5', 600);
SELECT * FROM ticket;  






