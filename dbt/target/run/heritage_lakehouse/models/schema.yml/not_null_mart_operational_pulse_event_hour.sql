
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select event_hour
from "delta"."core"."mart_operational_pulse"
where event_hour is null



  
  
      
    ) dbt_internal_test