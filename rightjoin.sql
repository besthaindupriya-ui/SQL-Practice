select * from producer;
select * from customer;
select customer_id,product_name,customer_name from producer right join customer on producer.product_id=customer.product_id;
select producer_name,product_name,customer_name,producer.product_id from producer right join customer on producer.product_id=customer.product_id;
select * from producer right join customer on producer.product_id=customer.product_id;