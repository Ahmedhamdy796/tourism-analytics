
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select site_id
from "delta"."core"."stg_visitor_checkins"
where site_id is null



  
  
      
    ) dbt_internal_test