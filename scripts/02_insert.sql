INSERT INTO Endereco (rua, numero, bairro, cidade, cep) VALUES
('Rua das Flores', '120', 'Centro', 'Recife', '50000-000'),
('Av. Brasil', '450', 'Boa Vista', 'Recife', '50050-100');

INSERT INTO Paciente (nome, data_nascimento, telefone, email, id_endereco) VALUES
('Ana Maria Souza', '1985-03-12', '(81) 98888-1234', 'ana@gmail.com', 1),
('Carlos Alberto Lima', '1990-07-22', '(81) 97777-5678', 'carlos@gmail.com', 2);

INSERT INTO Profissional (nome, especialidade, telefone) VALUES
('Dra. Marina Silva', 'Clínica Geral', '(81) 99999-1111'),
('Dr. Paulo Moreira', 'Ortopedia', '(81) 98888-2222');

INSERT INTO Consulta (data_consulta, horario, motivo, observacao, id_paciente, id_profissional) VALUES
('2025-02-10', '09:00', 'Dor de cabeça', 'Paciente relata dor desde ontem.', 1, 1),
('2025-02-11', '14:30', 'Acompanhamento', 'Consulta de rotina.', 2, 2),
('2025-02-12', '10:15', 'Avaliação', 'Paciente solicitou avaliação geral.', 1, 1);