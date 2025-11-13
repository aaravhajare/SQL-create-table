-- database: :memory:
CREATE TABLE supplier(

SNO TEXT primary KEY,

SNAME TEXT ,
STATUS INTEGER ,
CITY TEXT );

INSERT INTO supplier (SNO , SNAME , STATUS , CITY) VALUES 

("S1" , "AARAV" , 10 , "PUNE"),
("S2" , "XYZ" , 20 , "BANGLORE"),
("S3" , "ABC" , 30 , "MUMBAI"),
("S4" , "TRY" , 20 , "PATNA"),
("S5" , "UIO" , 10 , "HYDRABAD");

SELECT * FROM supplier;