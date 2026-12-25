select * from producer left join customer on producer.product_id=customer.product_id union select * from producer right join customer on producer.product_id=customer.product_id;
