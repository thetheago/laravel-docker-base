-- Usuário para replicação
CREATE USER 'repl'@'%' IDENTIFIED BY 'repl_password';
GRANT REPLICATION SLAVE ON *.* TO 'repl'@'%';

-- =========================
-- Banco: aragorn
-- Usuário: aragorn_user / senha: aragorn_pass
-- =========================
CREATE DATABASE IF NOT EXISTS aragorn;
CREATE USER 'aragorn_user'@'%' IDENTIFIED WITH mysql_native_password BY 'aragorn_pass';
GRANT ALL PRIVILEGES ON aragorn.* TO 'aragorn_user'@'%';

-- =========================
-- Banco: frodo
-- Usuário: frodo_user / senha: frodo_pass
-- =========================
CREATE DATABASE IF NOT EXISTS frodo;
CREATE USER 'frodo_user'@'%' IDENTIFIED WITH mysql_native_password BY 'frodo_pass';
GRANT ALL PRIVILEGES ON frodo.* TO 'frodo_user'@'%';

-- =========================
-- Banco: gandalf
-- Usuário: gandalf_user / senha: gandalf_pass
-- =========================
CREATE DATABASE IF NOT EXISTS gandalf;
CREATE USER 'gandalf_user'@'%' IDENTIFIED WITH mysql_native_password BY 'gandalf_pass';
GRANT ALL PRIVILEGES ON gandalf.* TO 'gandalf_user'@'%';

-- =========================
-- Banco: legolas
-- Usuário: legolas_user / senha: legolas_pass
-- =========================
CREATE DATABASE IF NOT EXISTS legolas;
CREATE USER 'legolas_user'@'%' IDENTIFIED WITH mysql_native_password BY 'legolas_pass';
GRANT ALL PRIVILEGES ON legolas.* TO 'legolas_user'@'%';

-- =========================
-- Banco: ortep
-- Usuário: ortep_user / senha: ortep_pass
-- =========================
CREATE DATABASE IF NOT EXISTS ortep;
CREATE USER 'ortep_user'@'%' IDENTIFIED WITH mysql_native_password BY 'ortep_pass';
GRANT ALL PRIVILEGES ON ortep.* TO 'ortep_user'@'%';

-- Aplica privilégios
FLUSH PRIVILEGES;
