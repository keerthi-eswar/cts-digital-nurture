Select usr.full_name as organizer_name, evt.status, COUNT(evt.event_id) as event_count
From Users usr
JOIN Events evt ON usr.user_id = evt.organizer_id
GROUP BY usr.user_id, evt.status;
