-- Count total wells
SELECT COUNT(*) FROM Wells;

-- Count unique operators
SELECT COUNT(DISTINCT Operator) FROM Wells;

-- Count wells per county
SELECT County, COUNT(*) AS wellCount 
FROM wells 
GROUP BY County
ORDER BY wellCount DESC;

-- Count wells per producing formation
SELECT "Producing Formation", COUNT(*) AS wellForm
FROM Wells
GROUP BY "Producing Formation"
ORDER BY wellForm DESC;