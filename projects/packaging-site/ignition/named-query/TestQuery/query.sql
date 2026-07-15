SELECT 
,   id
,   reason
,   minutes
,   area
FROM downtime_log
WHERE 
    minutes >= 5;
