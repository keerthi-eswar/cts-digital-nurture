Select evt.title, evt.start_date, evt.city
from Events evt
join Registrations reg ON evt.event_id = reg.event_id
join Users usr ON reg.user_id = usr.user_id
WHERE usr.user_id = 1
  AND evt.status = 'upcoming'
  AND evt.city = usr.city
ORDER BY evt.start_date;
