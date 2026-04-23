create database bai5;
use bai5;

-- Phân tích:
--  dùng câu lệnh truy vấn lòng trong select là bởi vì mỗi lần nó sẽ lấy ra một cột mới, nếu không có nó sẽ bị gộp

select title, price, (price - (select avg(price) from courses)) as Difference
from courses;