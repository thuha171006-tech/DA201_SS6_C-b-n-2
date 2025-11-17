-- Thêm mới dữ liệu bảng tác giả
-- Thêm đầy đủ dữ liệu vào các cột của bảng bao gồm mã tác giả, tên, quốc tịch
insert into TacGia(tentacgia,quoctich)
values('Nguyễn Nhật Ánh','Việt Nam'),
('J.K. Rowling', 'Anh'),
('Haruki Murakami', 'Nhật Bản'),
('Dale Carnegie', 'Mỹ');
-- Thêm mới dữ liệu bảng độc giả
insert into DocGia(TenDocGia,DiaChi,SoDienThoai)
values('Nguyễn Văn A', '123 Đường ABC, Hà Nội', '0901234567'),
('Trần Thị B', '456 Đường XYZ, TP.HCM', '0912345678'),
('Lê Văn C', '789 Đường LMN, Đà Nẵng', '0923456789'),
('Phạm Thị D', '101 Đường QRS, Hà Nội', '0934567890'),
('Hoàng Văn E', '202 Đường UVW, Cần Thơ', '0945678901');
