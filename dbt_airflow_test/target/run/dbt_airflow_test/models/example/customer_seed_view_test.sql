
  create or replace   view dbt_test_and_trail.raw.customer_seed_view_test
  
  
  
  
  as (
    

-- cte in view    
with customer_info as (

    select *
    from dbt_test_and_trail.raw.customer_seed_view

)

select * from customer_info
  );

