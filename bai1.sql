-- Đoạn code trên gây ra bị lệch tiền vì có làm tròn sau dấu phẩy ,lãng phí bộ nhớ do dùng quá nhiều tài nguyên ko cần đến (255),không tối ưu Description TEXT ko cần thiết
-- code sửa thành

CREATE TABLE PRODUCTS (
    ID INT PRIMARY KEY,
    ProductName VARCHAR(100),
    Price DECIMAL(12, 0),
    Description VARCHAR(500)
);
