--Average Ambient Temperature by Location--
SELECT 
    LOCATION,
    AVG(AMBIENT_TEMPERATURE) AS avg_ambient_temp
FROM solar_plant_
GROUP BY LOCATION;
--Sum of Irradiation by Ambient Temperature--
SELECT 
    AMBIENT_TEMPERATURE,
    SUM(IRRADIATION) AS total_irradiation
FROM solar_plant_data
GROUP BY AMBIENT_TEMPERATURE
ORDER BY AMBIENT_TEMPERATURE;
--Irradiation vs Ambient Temperature--
SELECT 
    AMBIENT_TEMPERATURE,
    IRRADIATION
FROM solar_plant_data;

