SELECT evt.title, COUNT(sess.session_id) as session_count
FROM Events evt
LEFT JOIN Sessions sess ON evt.event_id = sess.event_id
    AND HOUR(sess.start_time) >= 10
    AND HOUR(sess.start_time) < 12
GROUP BY evt.event_id;
