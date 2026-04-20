create database ss5bt2;
use ss5bt2;

SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;