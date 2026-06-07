SELECT evt.title, AVG(fb.rating) as avg_rating
from Events evt
JOIN Feedback fb ON evt.event_id = fb.event_id
group by evt.event_id
HAVING count(fb.feedback_id) >= 10
ORDER BY avg_rating DESC
limit 1;
