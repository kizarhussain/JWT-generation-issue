CREATE TABLE users (
    id INT AUTO_INCREMENT, 
    username VARCHAR(255),
    password VARCHAR(255),
    PRIMARY KEY(id)
);

INSERT INTO users VALUES 
    (1, 'Kizar', 'k@123'),
    (2, 'Hussain', 'h@123');
    
SELECT * FROM users;

UPDATE users SET password="$2a$12$IFBG/Dnam5DrYx6TSTBIzexUSrMJVpro/MM5N/YDgG644go8WEg0K" WHERE id = 3;

SHOW TABLES FROM job_app_db;