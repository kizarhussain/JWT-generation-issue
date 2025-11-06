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

