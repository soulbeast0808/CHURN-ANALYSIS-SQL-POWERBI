
SELECT 
AVG(total_day_minutes) as avg_day_minutes,
AVG(total_eve_minutes)  as avg_eve_minutes,
AVG(total_night_minutes) as avg_night_minutes
FROM churn_data
WHERE churn = TRUE;

