SELECT 
    agent_name,
    AVG(duration - hold) AS talk_time,
    AVG(hold) AS hold_time,
    AVG(res_time) AS acw
FROM call_center_relational
GROUP BY agent_name
ORDER BY hold_time DESC;