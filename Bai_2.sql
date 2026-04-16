-- Lỗi 1: Dấu nháy đơn đang bị thiếu ở phần khai báo VALUES: 'Giao hàng nhanh .
-- Lỗi 2: Ở dòng lệch khác, đang chưa khai báo VALUES của cột phone vì ở INSERT INTO SHIPPERS không có chỉ ra sẽ thêm vào cột nào => hệ thống mặc định phải thêm tất cả giá trị (ShipperID, ShipperName, Phone).

create database shippers;
use shippers;

create table shippers (
	ShipperID int primary key auto_increment,
    ShipperName varchar(255),
    Phone varchar(20)
);

insert into shippers (ShipperName, Phone)
value ('Giao hàng nhanh', '0901234567'),
('Viettel Post', '0987655432');