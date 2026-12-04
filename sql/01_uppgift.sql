SELECT ______ AS utbildning, COUNT(*) AS antal
FROM applications
WHERE Beslut = '______'
  AND Utbildningsområde = '______'
GROUP BY ______
ORDER BY antal DESC;