
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  -- Fail if any heritage site row is missing a site_id
SELECT site_id
FROM "delta"."core"."stg_sites"
WHERE site_id IS NULL
  
  
      
    ) dbt_internal_test