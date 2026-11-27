CREATE TABLE provincia (
    cod_provincia NUMBER(2) PRIMARY KEY,
    nombre VARCHAR2(25) NOT NULL,
    pais VARCHAR2(20) CHECK (pais IN ('ESPAÑA', 'PORTUGAL', 'ITALIA'))
);

CREATE TABLE empresas (
    cod_empre NUMBER(2) PRIMARY KEY,
    nombre VARCHAR2(25) DEFAULT 'Empresa1' NOT NULL,
    fecha_crea DATE
);

INSERT INTO empresas (cod_empre, nombre, fecha_crea)
VALUES (20, 'Alfa21 S.A.', TO_DATE('2026/05/28', 'yyyy/mm/dd'));