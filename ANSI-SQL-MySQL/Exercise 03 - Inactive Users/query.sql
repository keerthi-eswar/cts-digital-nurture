Select usr.user_id, usr.full_name
from Users usr
where usr.user_id NOT IN (
    SELECT user_id
    FROM Registrations
    WHERE registration_date >= DATE_SUB(CURDATE(), INTERVAL 90 DAY)
);
