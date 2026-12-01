-- I2. Suất chiếu giá từ 90.000 đến 110.000 còn ghế (xem đề). Viết MỘT câu SELECT bên dưới, kết thúc bằng dấu ;
SELECT id, movie_id, room_id, start_time, price, available_seats
FROM showtimes
WHERE price BETWEEN 90000 AND 110000
  AND available_seats > 0
ORDER BY start_time;
