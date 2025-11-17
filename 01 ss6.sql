create database quanlythuvien;
use quanlythuvien;
create table tacgia (
	matacgia int auto_increment primary key,
    tentacgia varchar(100) not null,
    quoctich varchar(50)
    );
create table docgia (
	madocgia int auto_increment primary key,
    tendocgia varchar(100) not null,
    diachi varchar(255),
    sodienthoai varchar(15)unique
    );
    use quanlythuvien;
insert into tacgia (tentacgia, quoctich)
values ('Nguyễn Nhật Ánh', 'Việt Nam'),
('J.K Rowling', 'Mỹ'),
('Haruki Murakami', 'Nhật Bản'),
('Dale Carnegie', 'Mỹ');
insert into docgia (tendocgia, diachi, sodienthoai)
values ('Nguyễn Văn A', '123 Đường ABC, Hà Nội', '0901234567'),
('Trần Thị B', '456 Đường XYZ, TP.HCM', '0912345678'),
('Lê Văn C', '789 Đường LMN, Đà Nẵng', '0923456789'),
('Phạm Thị D', '101 Đường QRS, Hà Nội', '0934567890'),
('Hoàng Văn E', '202 Đường UVW, Cần Thơ', '0945678901');
select * 
from tacgia
where quoctich= 'Việt Nam';
select * 
from docgia
where diachi like '%Hà Nội%';
select tendocgia, sodienthoai
from docgia;
    

