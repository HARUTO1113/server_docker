-- task_db データベースを作成
CREATE DATABASE IF NOT EXISTS task_db;

-- task_db を使用
USE task_db;

-- tasks テーブルを作成
CREATE TABLE IF NOT EXISTS tasks (
  id INT AUTO_INCREMENT PRIMARY KEY,
  title VARCHAR(255) NOT NULL,
  description TEXT,
  is_completed BOOLEAN DEFAULT FALSE,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);