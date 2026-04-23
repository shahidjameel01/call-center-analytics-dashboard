SELECT 
    agent_name,
    AVG(CAST(repeat AS INT)) * 100 AS repeat_rate
FROM call_center_relational
GROUP BY agent_name
ORDER BY repeat_rate DESC;