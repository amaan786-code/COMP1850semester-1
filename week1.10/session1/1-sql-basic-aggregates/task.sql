-- How many restaurants
SELECT COUNT(*) AS num_resturants FROM restaurants; 

-- Cheapest and most expensive
SELECT MIN(price) FROM menu_items;
SELECT MAX(price) FROM menu_items;

-- AVERAGE REVIEW
SELECT ROUND(AVG(rating), 1) AS avg_rating FROM reviews;

-- How many items are vegetarian
SELECT COUNT(*) AS veg_items FROM menu_items WHERE is_vegetarian = 1;
