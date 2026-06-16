
CREATE DATABASE garbage_pickup_db;
USE garbage_pickup_db;

CREATE TABLE collection_records(
 id INT AUTO_INCREMENT PRIMARY KEY,
 area_name VARCHAR(100),
 garbage_type VARCHAR(50),
 quantity_kg DECIMAL(10,2),
 collection_time DATETIME
);

INSERT INTO collection_records(area_name,garbage_type,quantity_kg,collection_time)
VALUES ('Whitefield','Wet Waste',120.50,NOW());
