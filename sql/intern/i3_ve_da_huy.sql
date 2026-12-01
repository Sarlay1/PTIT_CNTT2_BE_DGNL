-- I3. Danh sách vé đã huỷ (xem đề). Viết MỘT câu SELECT bên dưới, kết thúc bằng dấu ;
SELECT b.*, c.full_name AS customer_name, c.email AS customer_email,
       m.title AS movie_title, s.start_time
FROM bookings b
JOIN customers c ON c.id = b.customer_id
JOIN showtimes s ON s.id = b.showtime_id
JOIN movies m ON m.id = s.movie_id
WHERE b.status = 'CANCELLED'
ORDER BY b.id;
