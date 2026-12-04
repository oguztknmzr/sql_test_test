SELECT ______ AS utbildning, COUNT(*) AS antal
FROM applications
WHERE Beslut = '______'
  AND Utbildningsområde = '______'
GROUP BY ______
ORDER BY antal DESC;

SELECT trim(Utbildningsnamn) AS utbildning, COUNT(*) AS antal FROM applications WHERE beslut = 'Beviljad' AND Utbildningsområde = 'Data/IT' GROUP BY trim(Utbildningsnamn) ORDER BY antal DESC;