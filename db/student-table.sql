-- Active: 1758191249099@@127.0.0.1@3306
CREATE TABLE student(  
    id INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,
    first_name TEXT,
    last_name TEXT,
    middle_name TEXT,
    groupId INTEGER
);
INSERT INTO student (first_name, last_name, middle_name, groupId) VALUES
('Валет', 'Вальтина', 'Иванович', 1),
('Туда ', 'Семеном', 'Ильич', 2),
('Кто', 'Карпов', 'Васильевич', 3),
('Игнат', 'Смирнов', 'Вальтинович', 4);
