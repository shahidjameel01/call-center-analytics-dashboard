SELECT 
    agent_name,
    AVG(duration + res_time) AS avg_aht
FROM call_center_relational
GROUP BY agent_name
ORDER BY avg_aht DESC;