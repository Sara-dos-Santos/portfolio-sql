-- Quantidade de cidades cadastradas por país
SELECT 
    COUNT(city_id) AS qtde_cidades,
    c.country AS pais
FROM city
JOIN country c USING (country_id)
GROUP BY c.country;
