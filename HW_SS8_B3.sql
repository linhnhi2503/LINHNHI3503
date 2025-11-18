
CREATE DATABASE library_management;
USE library_management;


CREATE TABLE Books (
    book_id INT PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    author VARCHAR(255),
    publication_year INT,
    pages INT
);


CREATE TABLE BorrowingRecords (
    record_id INT PRIMARY KEY,
    book_id INT,
    borrow_date DATE,
    FOREIGN KEY (book_id) REFERENCES Books(book_id)
);


INSERT INTO Books (book_id, title, author, publication_year, pages)
VALUES
(1, 'The Great Gatsby', 'F. Scott Fitzgerald', 1925, 218),
(2, 'To Kill a Mockingbird', 'Harper Lee', 1960, 281),
(3, '1984', 'George Orwell', 1949, 328),
(4, 'Harry Potter and the Sorcerer''s Stone', 'J.K. Rowling', 1997, 309),
(5, 'The Da Vinci Code', 'Dan Brown', 2003, 489),
(6, 'The Hunger Games', 'Suzanne Collins', 2008, 374);

INSERT INTO BorrowingRecords (record_id, book_id, borrow_date)
VALUES
(1, 1, '2019-01-15'),
(2, 3, '2020-04-20'),
(3, 4, '2021-09-05'),
(4, 2, '2018-11-11'),
(5, 5, '2022-06-01');
