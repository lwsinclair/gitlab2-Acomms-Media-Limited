options obs=100;

/* Mock 'customers' table so the count below has data to run against.
   The repo's Customer_Count.sql expects a 'customers' table that lives
   in an external database; this stands in for it with a small sample. */
data customers;
  input customer_id name $ city $;
  datalines;
1 Alpha London
2 Bravo Leeds
3 Charlie York
4 Delta Bath
5 Echo Hull
6 Foxtrot Derby
7 Golf Ely
8 Hotel Truro
;
run;
