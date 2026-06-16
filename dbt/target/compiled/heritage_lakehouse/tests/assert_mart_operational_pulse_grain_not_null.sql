-- Fail if any mart row is missing site or hour grain keys
SELECT site_id, event_hour
FROM "delta"."core"."mart_operational_pulse"
WHERE site_id IS NULL OR event_hour IS NULL