CREATE TABLE NhanVien (
    MaNV INT PRIMARY KEY,
    TenNV VARCHAR(50),
    Tuoi INT,
    PhongBan VARCHAR(50)
);
INSERT INTO NhanVien (MaNV, TenNV, Tuoi, PhongBan)
VALUES (1, 'Nguyen Van A', 30, 'Ke Toan');
SELECT * FROM NhanVien;
SELECT TenNV, Tuoi FROM NhanVien
WHERE PhongBan = 'Ke Toan';
UPDATE NhanVien
SET Tuoi = 31
WHERE MaNV = 1;
DELETE FROM NhanVien
WHERE MaNV = 1;
CREATE INDEX idx_PhongBan
ON NhanVien (PhongBan);
DROP TABLE NhanVien;