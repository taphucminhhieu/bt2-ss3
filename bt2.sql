create database vd_2;
use vd_2;

CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY auto_increment ,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh' , '0901234567');

INSERT INTO SHIPPERS (ShipperName)
VALUES ('Viettel Post');

-- lỗi 1: insert into  SHIPPERS  sai do thiếu chỉ định ShipperName
-- lỗi 2: thiếu dấu '' ở từ giao hàng nhanh thêm là chạy đc 