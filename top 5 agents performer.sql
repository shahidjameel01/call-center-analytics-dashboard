SELECT TOP 5
    agent_name,
    AVG(duration + res_time) AS aht,
    AVG(csat) AS csat,
    AVG(CAST(repeat AS INT)) * 100 AS repeat_rate
FROM call_center_relational
GROUP BY agent_name
ORDER BY csat DESC, repeat_rate ASC, aht ASC;