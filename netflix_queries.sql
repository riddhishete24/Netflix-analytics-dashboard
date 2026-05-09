SELECT type, COUNT(*) AS total_count
FROM netflix_titles
GROUP BY type;

SELECT country, COUNT(*) AS total
FROM netflix_titles
GROUP BY country
ORDER BY total DESC
LIMIT 10;