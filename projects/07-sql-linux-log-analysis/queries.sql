-- Ejercicio 1 (entrega original)
SELECT COUNT(*) AS total_cabs
FROM cabs;

-- Ejercicio 2 (entrega original)
SELECT
    company_name,
    COUNT(*) AS cnt
FROM
    cabs
GROUP BY
    company_name
HAVING
    COUNT(*) < 100
ORDER BY
    cnt DESC;

-- Ejercicio 3 (entrega original)
SELECT
    ts,
    CASE
        WHEN description ILIKE '%rain%'
          OR description ILIKE '%storm%' THEN 'Bad'
        ELSE 'Good'
    END AS weather_conditions
FROM
    weather_records
WHERE
    ts >= '2017-11-05 00:00:00'
    AND ts < '2017-11-06 00:00:00';

-- Ejercicio 4 (entrega original)
SELECT
    c.company_name,
    COUNT(t.trip_id) AS trips_amount
FROM
    cabs AS c
INNER JOIN trips AS t
    ON c.cab_id = t.cab_id
WHERE
    DATE(t.start_ts) BETWEEN '2017-11-15' AND '2017-11-16'
GROUP BY
    c.company_name
ORDER BY
    trips_amount DESC;
