SELECT restaurant_name, address, rating
FROM Restaurants
WHERE district = ('Quận 1' OR district = 'Quận 3') AND rating > 40;

-- viết như code cũ chỉ đánh giá mỗi nhà hàng ở Quận 3 