create table provincia(
cod_provincia number(2) PRIMARY KEY,
nombre varchar2(25)not null,
pais varchar2(20) check (PAIS IN ('ESPAÑA','PORTUGAL','ITALIA'))
);


create table empresas(
    cod_empre number(2) PRIMARY KEY,
    nombre varchar2(25) NOT NULL SET DEFAULT,
    fecha_crea date (2026/05/28)
);