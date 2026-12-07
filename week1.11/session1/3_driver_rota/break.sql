--1
UPDATE driver_rota
SET mgr_phone = '0113 496 0302'
WHERE zone_manager = 'Dan Okafor' AND driver_name LIKE 'Priya%' AND shift_date = '2026-12-01';
--2
--INSERT INTO driver_rota (driver_name) VALUES ('Leo Grant');
--3
DELETE FROM driver_rota
WHERE driver_name LIKE 'Amira%';