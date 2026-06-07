SELECT evt.title,
    SUM(CASE WHEN res.resource_type = 'pdf' THEN 1 ELSE 0 END) as pdf_count,
    SUM(CASE WHEN res.resource_type = 'image' THEN 1 ELSE 0 END) as image_count,
    SUM(CASE WHEN res.resource_type = 'link' THEN 1 ELSE 0 END) as link_count
FROM Events evt
LEFT JOIN Resources res ON evt.event_id = res.event_id
GROUP BY evt.event_id;
