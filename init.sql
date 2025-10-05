-- Create the users table
CREATE TABLE IF NOT EXISTS users (
    id INT AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(100) NOT NULL
);

-- Insert sample data
INSERT INTO users (name) VALUES 
    ('Alice Johnson'),
    ('Bob Smith'),
    ('Carol Williams'),
    ('David Brown'),
    ('Eve Davis');