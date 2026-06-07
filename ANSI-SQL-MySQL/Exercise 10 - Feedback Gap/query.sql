SELECT evt.title
FROM Events evt
JOIN Registrations reg ON evt.event_id = reg.event_id
LEFT JOIN Feedback fb ON evt.event_id = fb.event_id
WHERE fb.feedback_id IS NULL
GROUP BY evt.event_id;
