Select usr.full_name, fb.rating, fb.comments, evt.title as event_name
from Feedback fb
JOIN Users usr ON fb.user_id = usr.user_id
JOIN Events evt ON fb.event_id = evt.event_id
WHERE fb.rating < 3;
