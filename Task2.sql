CREATE TABLE Student_Details (
    roll_no INTEGER PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(30),
    year INTEGER,
    semester INTEGER,
    email VARCHAR(50),
    district VARCHAR(30)
);

INSERT INTO Student_Details VALUES
(201, 'Karthik', 'Mechanical', 2, 3, 'karthik@gmail.com', 'Salem');

INSERT INTO Student_Details VALUES
(202, 'Sanjay', 'CSE', 1, 2, 'sanjay@gmail.com', 'Erode');

INSERT INTO Student_Details VALUES
(203, 'Nithya', 'ECE', 3, 5, 'nithya@gmail.com', 'Chennai');

INSERT INTO Student_Details VALUES
(204, 'Praveen', 'IT', 2, 3, 'praveen@gmail.com', 'Madurai');

INSERT INTO Student_Details VALUES
(205, 'Keerthana', 'CSE', 3, 5, 'keerthana@gmail.com', 'Coimbatore');

SELECT * FROM Student_Details;
