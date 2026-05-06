-- SELECT *
-- FROM Restaurants
-- LIMIT 5;
-- Không có ORDER BY → SQL không đảm bảo thứ tự
-- Mỗi lần query → DB có thể trả về 5 dòng bất kỳ

SELECT *
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;