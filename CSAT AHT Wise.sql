SELECT 
    CASE 
        WHEN duration + res_time < 300 THEN 'Low AHT'
        WHEN duration + res_time < 600 THEN 'Medium AHT'
        ELSE 'High AHT'
    END AS aht_category,
    AVG(csat) AS avg_csat
FROM call_center_relational
GROUP BY 
    CASE 
        WHEN duration + res_time < 300 THEN 'Low AHT'
        WHEN duration + res_time < 600 THEN 'Medium AHT'
        ELSE 'High AHT'
    END;