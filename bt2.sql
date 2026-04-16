-- bị thieeusa nháy đơn sau chuỗi giao hàng nhanh 
-- còn câu lệnh thứ hai không báo lỗi nhưng Phone bị trống vì chỉ truyền một giá trị mà không ghi rõ cột, nên hệ thống chỉ gán cho ShipperName còn Phone tự nhận NULL.
CREATE TABLE SHIPPERS (
    ShipperID INT auto_increment PRIMARY KEY,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');