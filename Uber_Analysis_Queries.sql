SELECT * FROM uber_rides_cleaned;

- --- Total Rides --- - 
SELECT count(ride_id) AS total_rides
FROM uber_rides_cleaned;

- --- Completed Rides --- -
SELECT COUNT(ride_id) AS completed_rides
FROM uber_rides_cleaned
WHERE status = 'Completed';

- --- Total Revenue --- -
SELECT SUM(fare_usd) AS total_revenue
FROM uber_rides_cleaned
WHERE status = 'Completed';

- --- Revenueby city ---- -
SELECT pickup_city,
SUM(fare_usd) AS total_revenue
FROM uber_rides_cleaned
WHERE status = 'Completed'
GROUP BY pickup_city
ORDER BY total_revenue DESC;

- --- Most popualr ridetype ---- -
SELECT ride_type,
COUNT(*) AS total_rides
FROM uber_rides_cleaned
WHERE status = 'Completed'
GROUP BY ride_type
ORDER BY total_rides DESC;

- --- Average Driver Rating - - ---
SELECT AVG(driver_rating) AS average_driver_rating
FROM uber_rides_cleaned;

- --- Payment Method Analysis  - - - -
SELECT payment_method,
COUNT(*) AS total_rides
FROM uber_rides_cleaned
WHERE status = 'Completed'
GROUP BY payment_method
ORDER BY total_rides DESC;

- ---- Cancelled Ridesby city --- -
select pickup_city,count(ride_id) as cancelled_rides
from uber_rides_cleaned
where status = "Cancelled"
group by pickup_city
order by cancelled_rides desc;

- --- Average distanceby ridetype --- -
SELECT ride_type,
ROUND(AVG(distance_km), 2) AS average_distance
FROM uber_rides_cleaned
WHERE status = 'Completed'
GROUP BY ride_type
ORDER BY average_distance DESC;