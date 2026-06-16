
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select site_id
from "delta"."core"."mart_operational_pulse"
where site_id is null



  
  
      
    ) dbt_internal_test