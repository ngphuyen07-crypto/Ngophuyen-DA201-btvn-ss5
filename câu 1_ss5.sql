create database sesion05_db;
use sesion05_db;

CREATE TABLE KhachHang (

    MaKH INT,

    HoTen VARCHAR(255),

    Email VARCHAR(255),

    SoDienThoai VARCHAR(15),

    NgayDangKy DATE

);

 

INSERT INTO KhachHang (MaKH, HoTen, Email, SoDienThoai, NgayDangKy) VALUES

(1, 'Nguyễn Văn An', 'an.nguyen@email.com', '0901234567', '2023-10-25'),

(2, 'Trần Thị Bình', 'binh.tran@email.com', '0912345678', '2023-10-26'),

(3, 'Lê Minh Cường', 'cuong.le@email.com', '0987654321', '2023-11-01');

insert into khachhang (makh, hoten, email, sodienthoai, ngaydangky)
values (4, 'Phạm Thị Dung', 'dung.pham@email.com', '0934567890', '2023-11-02');

insert into khachhang (makh, hoten, email, sodienthoai, ngaydangky)
values (5, 'Hoàng Văn Em', 'em.hoang@email.com', '0945678901', '2023-11-03');

select * from khachhang;

hoten, email
Trần Thu Hà, ha_tran@email.com
Lê Quang Minh, minh_quang@email.com
Nguyễn Thu Trinh, trinh_nguyen@email.com
Đào Việt Quốc, quoc_dao@email.com





