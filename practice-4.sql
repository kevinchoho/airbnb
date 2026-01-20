-- How many listings are in Lincoln Park?

-- +----------+
-- | 272      |
-- +----------+

SELECT
    COUNT(*) AS listing_count
FROM read_csv_auto('airbnb_listings.csv')
WHERE neighbourhood = 'Lincoln Park';
