select
  u.name as customer_name, 
  v.name as vehicle_name,
  b.start_date,
  b.end_date,
  b.status,
  b.total_cost
from
  bookings as b
  inner join users as u on b.user_id = u.user_id
  inner join vehicles as v on b.vehicle_id = v.vehicle_id

  SELECT *
FROM vehicles v
WHERE NOT EXISTS (
    SELECT 1
    FROM bookings b
    WHERE b.vehicle_id = v.vehicle_id
);

SELECT *
FROM vehicles
WHERE type = 'car'
  AND status = 'available';
  
SELECT
    v.vehicle_id,
    v.name AS vehicle_name,
    COUNT(b.booking_id) AS total_bookings
FROM bookings b
INNER JOIN vehicles v
    ON b.vehicle_id = v.vehicle_id
GROUP BY v.vehicle_id, v.name
HAVING COUNT(b.booking_id) > 2;