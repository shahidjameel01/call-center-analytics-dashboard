SELECT 
    agent_name,
    AVG(csat) AS avg_csat
FROM call_center_relational
GROUP BY agent_name
ORDER BY avg_csat ASC;