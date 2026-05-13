use GlobalFinanceiro
go
Create table Bairro(
Codigo int identity (1,1) primary key,
Descricao varchar(200)
)

Create table Estado(
Codigo int identity (1,1) primary key,
Sigla varchar(2)
)

Create table Cidade(
Codigo int identity (1,1) primary key,
Descricao varchar(200)
)

Create table Agencia(
Codigo int identity (1,1) primary key,
Descricao varchar(200)
)

Create table Cargo(
Codigo int identity (1,1) primary key,
Descricao varchar(200)
)

Create table Escolaridade(
Codigo int identity (1,1) primary key,
Descricao varchar(200)
)

Create table TipoSanguineo(
Codigo int identity (1,1) primary key,
DescricaoTipo varchar(2)
)

