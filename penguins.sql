SELECT
island,
sex,
AVG(body_mass_g) as avg_body_mass,
AVG(culmen_length_mm) as avg_culmen_lenght,
AVG(culmen_depth_mm) as avg_culmen_depth
FROM `bigquery-public-data.ml_datasets.penguins`
GROUP BY island, sex