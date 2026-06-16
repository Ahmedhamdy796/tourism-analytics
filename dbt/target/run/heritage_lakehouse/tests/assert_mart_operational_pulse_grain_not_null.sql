
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  -- Fail if any mart row is missing site or hour grain keys
SELECT site_id, event_hour
FROM "delta"."core"."mart_operational_pulse"
WHERE site_id IS NULL OR event_hour IS NULL
  
  
      
    ) dbt_internal_test