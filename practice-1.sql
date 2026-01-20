-- How many reviews are there?

-- +----------+
-- | 302750   |
-- +----------+

DROP TABLE IF EXISTS reviews; 
.mode csv                    
.import reviews.csv reviews
SELECT COUNT(*) AS total_reviews 
FROM reviews 
WHERE id NOT LIKE 'id';  



