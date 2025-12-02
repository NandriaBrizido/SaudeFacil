SELECT * FROM Consulta ORDER BY data_consulta;

SELECT p.nome, e.rua, e.bairro, e.cidade
FROM Paciente p
JOIN Endereco e ON p.id_endereco = e.id_endereco;

SELECT pr.nome AS profissional, c.motivo, c.data_consulta
FROM Consulta c
JOIN Profissional pr ON c.id_profissional = pr.id_profissional
ORDER BY pr.nome;

SELECT * FROM Paciente WHERE nome LIKE '%A%';

SELECT nome, telefone FROM Paciente LIMIT 1;