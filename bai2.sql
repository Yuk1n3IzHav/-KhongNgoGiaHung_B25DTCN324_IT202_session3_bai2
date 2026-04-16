-- Phân tích: Thiếu nháy đơn sau Giao Hàng Nhanh và bị NULL bởi không insert phone ở VALUES
-- Thực thi: 
CREATE DATABASE session_3_bai_2;
USE session_3_bai_2;

CREATE TABLE shippers (
	shipper_id INT PRIMARY KEY AUTO_INCREMENT,
    shipper_name VARCHAR(255) NOT NULL,
    phone VARCHAR(20) NOT NULL
);

INSERT INTO shippers (shipper_name, phone)
VALUES 
	('Giao Hàng Nhanh', '0901234567'),
	('Viettel Post', '0987654321');