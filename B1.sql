-- Đoạn code trong ảnh sai vì nó sẽ thực hiện cả 3 dữ kiện A OR B AND C , tức là chỉ cần xuát hiện 1 trong 3 dữ kiện đó thì hiện ra luôn --> cần phải có dấu ngoặc
SELECT restaurant_name, address, rating 
FROM Restaurants
WHERE (district = 'Quận 3' OR district = 'Quận 1') AND rating > 4.0;  