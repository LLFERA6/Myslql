create database escola;
use escola;
create table aluno (
id int primary key auto_Increment,
nome varchar (100) not null,
cpf varchar(11) not null unique,
endereco varchar(50) not null,
cidade varchar (20) not null,
estado char(2) not null,
dataNSC date not null, 
matricula  int not null unique, 
turma int  not null,
curso varchar(50) not null,
nota int not null,
frequencia char(1) not null
);	

show tables;

select * from aluno;

insert into aluno (nome, cpf, endereco, cidade, estado, dataNSC, matricula, turma, curso, nota, frequencia) values ("Leonardo Vinicius ", "1234567890", "Rua francisco 20", "Maringa", "PR", "1985-11-07", "18", "01", "programador de Sistemas", "10", "C");
