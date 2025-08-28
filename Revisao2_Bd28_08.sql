create database voesenai;

use voesenai;

create table passageiros(
 id integer primary key auto_increment,
 nome varchar(50),
 passaporte varchar(20),
 num_passagem varchar(20),
 rg varchar(20));
 
 create table voo(
 id integer primary key auto_increment,
 nome varchar(50),
 destino varchar(20),
 companhia varchar(20),
 codigo_pas integer,
 foreign key (codigo_pas) references passageiros (id)
 );