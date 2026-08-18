INSERT INTO users (name, email, password, role)
VALUES
    (
        'Administrador',
        'admin@inventory.local',
        '$2a$10$7EqJtq98hPqEX7fNZaFWoOeF0QKqLJQ7Jw6hQ4Q8QxQxQxQxQxQx',
        'admin'
    ),
    (
        'Patrick',
        'patrick@inventory.local',
        '$2a$10$7EqJtq98hPqEX7fNZaFWoOeF0QKqLJQ7Jw6hQ4Q8QxQxQxQxQxQx',
        'gerente'
    );

INSERT INTO products (name, quantity)
VALUES
('Notebook', 25),
('Mouse', 40),
('Teclado', 30),
('Monitor', 30),
('Headset', 12);


INSERT INTO stock_movements
    (product_id, user_id, type, quantity)
VALUES
    (1, 1, 'entrada', 30),
    (1, 2, 'saida', 5);

INSERT INTO stock_movements
    (product_id, user_id, type, quantity)
VALUES
    (2, 1, 'entrada', 50),
    (2, 2, 'saida', 10);

INSERT INTO stock_movements
    (product_id, user_id, type, quantity)
VALUES
    (3, 1, 'entrada', 20),
    (3, 2, 'saida', 5);

INSERT INTO stock_movements
    (product_id, user_id, type, quantity)
VALUES
    (4, 1, 'entrada', 40),
    (4, 2, 'saida', 10);

INSERT INTO stock_movements
    (product_id, user_id, type, quantity)
VALUES
    (5, 1, 'entrada', 20),
    (5, 2, 'saida', 8);