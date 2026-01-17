-- How many listings are in Lincoln Park?

-- +----------+
-- | 272      |
-- +----------+


Select count(*)
From listings
Where neighborhood = "Lincoln Park"