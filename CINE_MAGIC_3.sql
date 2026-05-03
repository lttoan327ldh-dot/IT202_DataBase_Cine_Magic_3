USE cine_magic;

UPDATE rooms SET status = 'maintenance' WHERE id = 1;

UPDATE showtimes SET room_id = 2 WHERE room_id = 1;

DELETE FROM bookings WHERE phone = '0987654321';

DELETE FROM movies WHERE id = 3;