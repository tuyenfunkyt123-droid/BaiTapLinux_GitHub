# Báo cáo thực hành Linux và lập trình mã nguồn mở

## 1. Thông tin sinh viên
- **Họ tên:** Trương Đình Tuyển
- **Mã sinh viên:** 2400234
- **Học phần:** Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
- **Hệ điều hành:** Ubuntu
- **Phiên bản:** Ubuntu WSL2

## 3. Các lệnh Linux đã sử dụng
- `mkdir -p`, `ls -R`, `ls -laR`: Tạo cây thư mục `~/tuyen_2400234` cùng các thư mục con và kiểm tra cấu trúc thư mục, tệp.
- `cat`, `cut -d',' -f1,3`, `head -n 2`: Tạo tệp CSV, trích xuất cột `Ho ten` và `Luong`, lấy 2 dòng đầu và gộp dữ liệu.
- `chmod +x`, `./thunhap.sh`: Cấp quyền thực thi và chạy script tính tổng thu nhập (`Luong + Thuong`) cho từng nhân viên.
- `python3 songuyento.py`: Chạy chương trình Python nhập số nguyên và kiểm tra số nguyên tố.

## 4. Kết quả thực hiện
- **Kết quả tạo thư mục:** Đã tạo đầy đủ cấu trúc `~/tuyen_2400234` gồm `dulieu` (`nhanvien`, `luong`) và `Ngonngu` (`shell`, `python`).
- **Kết quả xử lý tệp:** Đã tạo `nhanvien.csv`, xuất cột họ tên và lương ra `luong.csv`, trích xuất 2 dòng đầu ra `nhanvien_top.csv`, tạo `nhanvien1.csv` và gộp thành `nhanvien_full.csv`.
- **Kết quả chạy Shell Script:** Đã viết, cấp quyền và chạy `./thunhap.sh`, hiển thị chính xác tổng thu nhập của từng nhân viên trong `nhanvien.csv`.
- **Kết quả lập trình Python:** Đã viết và chạy `songuyento.py`, kiểm tra và trả về kết quả chính xác cho số nguyên nhập vào (ví dụ: `17 la so nguyen to.`).
