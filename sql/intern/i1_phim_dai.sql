-- I1. Phim chính kịch, hài dài từ 100 phút (xem đề). Viết MỘT câu SELECT bên dưới, kết thúc bằng dấu ;
SELECT id, title, genre, duration_min, age_rating, release_date
FROM movies
WHERE genre IN ('DRAMA', 'COMEDY')
  AND duration_min >= 100
ORDER BY title;
