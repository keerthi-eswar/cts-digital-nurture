Select evt.city, COUNT(DISTINCT reg.user_id) as distinct_registrations
from Events evt
JOIN Registrations reg ON evt.event_id = reg.event_id
GROUP BY evt.city
order by distinct_registrations DESC
limit 5;
