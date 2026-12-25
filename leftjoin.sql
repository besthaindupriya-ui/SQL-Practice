select * from producer;
select * from customer;
select producer_name,product_name,customer_name from producer left join customer on producer.product_id=customer.product_id;
select producer_name,product_name,customer_name,producer.product_id from producer inner join customer on producer.product_id=customer.product_id;
select * from producer left join customer on producer.product_id=customer.product_id;
