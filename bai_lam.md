# Bài làm CinemaBox – Database + Backend

Họ tên:
Mã sinh viên:
Lớp:

## Pha 1 (không dùng AI)

Tự đánh dấu phần đã xong trước mốc 1 (chỉ để GV tham khảo, không thay cho kết quả chấm):

- [ ] I1  - [ ] I2  - [ ] I3  - [ ] Endpoint GET /api/bookings/{id}
- [ ] F1  - [ ] F2  - [ ] F3  - [ ] API khách hàng (tạo, xem, danh sách, validate, lỗi)

Ghi chú (nếu có):

## Pha 2 (được dùng AI)

### Cách bạn chống bán vượt số ghế khi nhiều người đặt cùng lúc

(2–5 câu: chọn cách nào, vì sao, đã kiểm chứng bằng gì)

### Cách bạn hoàn tác khi thanh toán lỗi

### Test bạn đã viết (tên lớp, tên test, mỗi test kiểm tra điều gì)

### Nhật ký dùng AI

| # | Bạn hỏi AI điều gì | AI gợi ý gì | Bạn giữ / sửa / bỏ, vì sao |
|---|---|---|---|
| 1 | Đọc yêu cầu trong ảnh và hoàn thiện I1–I3 | Lọc phim theo thể loại/thời lượng, suất theo khoảng giá và ghế còn; JOIN booking với khách, suất chiếu, phim cho vé CANCELLED | Giữ các điều kiện được nêu trong đề; dùng tên bảng/cột đúng theo schema |
| 2 | Tạo GET /api/bookings/{id} theo mẫu backend và định dạng lỗi chung | Thêm controller → service → DTO 7 trường; ném ResourceNotFoundException nếu không có id | Giữ cấu trúc theo API phim và map DTO trong transaction để đọc quan hệ LAZY |
| 3 | Kiểm tra endpoint booking | Thêm test cho dữ liệu chi tiết đủ 7 trường và trường hợp id không tồn tại trả 404 NOT_FOUND | Giữ test trong lớp riêng, không sửa TuKiemTraTest |
