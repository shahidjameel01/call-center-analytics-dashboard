SELECT 
    agent_name,
    SUM(CASE WHEN status='Pending' THEN 1 ELSE 0 END) * 100.0 / COUNT(*) AS pending_rate
FROM call_center_relational
GROUP BY agent_name
ORDER BY pending_rate DESC;