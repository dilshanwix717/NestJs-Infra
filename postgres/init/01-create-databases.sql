CREATE DATABASE auth_db;
CREATE DATABASE user_db;
CREATE DATABASE order_db;

CREATE USER auth_user WITH PASSWORD 'auth_password';
CREATE USER user_user WITH PASSWORD 'user_password';
CREATE USER order_user WITH PASSWORD 'order_password';

GRANT ALL PRIVILEGES ON DATABASE auth_db TO auth_user;
GRANT ALL PRIVILEGES ON DATABASE user_db TO user_user;
GRANT ALL PRIVILEGES ON DATABASE order_db TO order_user;
