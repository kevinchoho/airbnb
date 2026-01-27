-- How many listings are in Lincoln Park?

-- +----------+
-- | 272      |
-- +----------+

SELECT COUNT(*) 
FROM listings
WHERE neighbourhood_cleansed = 'Lincoln Park';
