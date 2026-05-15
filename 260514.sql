CREATE TABLE brands01 (
	brand_id INT UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
    brand_name VARCHAR(100) NOT NULL UNIQUE 
);

INSERT INTO brands01 (brand_name)
VALUES
('Nike'),
('Addidas'),
('Musinsa');

select * from brands01;