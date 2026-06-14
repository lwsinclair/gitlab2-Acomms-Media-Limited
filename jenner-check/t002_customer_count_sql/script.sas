
/*Count the number of customers*/
proc sql;
  select count(*) as customer_count
  from customers;
quit;
