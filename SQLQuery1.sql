use GlobalFinanceiro;
go

Create table Cliente(
Codigo int identity (1,1),
Nome varchar(200),
CodigoBairro int,
Endereco varchar(200),
CPF varchar(11),
Telefone varchar(11),
Anotacoes varchar(200)

FOREIGN KEY (CodigoBairro)
REFERENCES Bairro(Codigo)
)

Create table Conta(
CodigoAgencia int identity (1,1),
Numero int,
observacao varchar(200),

FOREIGN KEY (CodigoAgencia)
REFERENCES Agencia(Codigo)
)

Create table Emprestimo(
Codigo int identity (1,1),
DataEmprestimo date,
Valor DECIMAL(10,2)
)
