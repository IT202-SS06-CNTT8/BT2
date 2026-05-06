SELECT 
    hotel_id, 
    MIN(price_per_night) AS min_price
FROM 
    Rooms
GROUP BY 
    hotel_id;
    
-- Ở CODE cũ select có cả room_name nhưng yêu cầu chỉ lấy giá thấp nhất của khách sạn, nếu khách sạn có nhiều phòng cùng tên và có cùng giá thấp nhất sql sẽ kh hiểu được và chỉ trả đc 1 giá trị tên duy nhất có giá phòng re nhất