
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select checkin_id
from "delta"."core"."stg_visitor_checkins"
where checkin_id is null



  
  
      
    ) dbt_internal_test