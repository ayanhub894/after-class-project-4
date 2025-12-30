CREATE TABLE users (
    id INT PRIMARY KEY,
    username TEXT,
    email TEXT,
    created_at DATE
);   
INSERT INTO users (id, username, email, created_at) VALUES
(1, 'john_doe', 'john@example.com', '2023-01-01'),
(2, 'jane_smith', 'jane@example.com', '2023-01-02'),
(3, 'alice_jones', 'alice@example.com', '2023-01-03'), 
(4, 'bob_brown', 'bob@example.com', '2023-01-04'), 
(5, 'charlie_black', 'charlie@example.com', '2023-01-05') 
; 
SELECT * FROM users; 
SELECT COUNT(*) FROM users GROUP BY id;  
SELECT * from users ORDER BY username DESC;  
SELECT * from users ORDER BY username ; 



