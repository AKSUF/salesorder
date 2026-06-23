use salesorder ;

select * from returns;

alter table returns rename to dim_returned;
select * from superstore_sales;

create table dim_geography(
category_id int,
category varchar(100)
);

create table dim_subcateory(
subcategory_id int,
category_id int, 
subcategory_name varchar(50)
);
