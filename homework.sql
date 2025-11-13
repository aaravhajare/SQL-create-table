-- database: :memory:
CREATE TABLE employee(

Sno Text PRIMARY KEY ,

ENAME TEXT , 
EPHONE VARCHAR(10),
EAGE INTEGER,
EEMAIL TEXT);

INSERT INTO employee(ENAME , EPHONE , EAGE , EEMAIL) VALUES 
("A" , 1234567890 , 20 , "A@A.CEM"),
("B" , 1237890 , 20 , "A@.COM"),
("C" , 12345670 , 20 , "A@B.COM"),
("D" , 1256-7890 , 20 , "A@A.CM"),
("E" , 12378-7890 , 20 , "A@A.COM");


SELECT * FROM employee